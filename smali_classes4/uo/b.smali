.class public final Luo/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo/b;->a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final closedInAppCollaboration()V
    .locals 2

    .line 1
    const-string v0, "InAppCollaborationActivity"

    .line 2
    .line 3
    const-string v1, "closedInAppCollaboration"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Luo/b;->a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->disconnect(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->A()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final messageReceived([B)V
    .locals 3

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    const-string v1, "UTF_8"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "uiMode"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object p0, p0, Luo/b;->a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget p1, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->d:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->B(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->a:Lwo/e;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lwo/e;->b:Lwo/c;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lwo/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/remotefunction/RemoteFunctionPresenter;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/remotefunction/RemoteFunctionPresenter;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final onServiceConnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceDisconnected()V
    .locals 2

    .line 1
    new-instance v0, Luo/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Luo/b;->a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Luo/a;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final readyToInAppCollaboration()V
    .locals 2

    .line 1
    new-instance v0, Luo/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Luo/b;->a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Luo/a;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
