.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;",
        "Lf/p;",
        "",
        "<init>",
        "()V",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lan/b;

.field public b:Z

.field public final c:Ltm/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lan/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->a:Lan/b;

    .line 10
    .line 11
    new-instance v0, Ltm/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Ltm/a;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->c:Ltm/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CameraFragment"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lvm/h;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "CheckAddToNoteDialog"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzm/b;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/v;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const v0, 0x7f130251

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 55
    .line 56
    .line 57
    const-string v0, "MultiWindow not supported"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->D(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "INTENT_SDOC_UUID"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2, v3, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const-string v1, "DocScanUtils"

    .line 60
    .line 61
    const-string v3, "getScanCachePath# The directory was not created"

    .line 62
    .line 63
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p0, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {p0}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;->a([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "finishWithFailed# cause : "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "DocumentScanActivity"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->B()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "INTENT_PATH_TO_SAVE"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;->a([Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "finishWithSuccess# cause : "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "DocumentScanActivity"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->B()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "INTENT_PATH_TO_SAVE"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getFragments(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/fragment/app/j0;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, v1, Lvm/h;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->a:Lan/b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast v1, Lvm/h;

    .line 42
    .line 43
    iput-object p0, v1, Lvm/h;->Q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 44
    .line 45
    iput-object v2, v1, Lvm/h;->S:Lan/b;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    instance-of v0, v1, Lbn/g;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    check-cast v1, Lbn/g;

    .line 53
    .line 54
    iput-object p0, v1, Lbn/g;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 55
    .line 56
    iput-object v2, v1, Lbn/g;->i:Lan/b;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of p0, v1, Lbn/b;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    check-cast v1, Lbn/b;

    .line 64
    .line 65
    iput-object v2, v1, Lbn/b;->g:Lan/b;

    .line 66
    .line 67
    :cond_3
    :goto_1
    const-string p0, "DocumentScanActivity"

    .line 68
    .line 69
    const-string/jumbo v0, "restoreFragment"

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final F(Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getSupportFragmentManager(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "RectifyEditFragment"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lbn/b;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lbn/b;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->a:Lan/b;

    .line 25
    .line 26
    invoke-direct {v2, p1, p0, p2}, Lbn/b;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;Lan/b;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Landroidx/fragment/app/a;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f0a0c25

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v2, v1}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroidx/fragment/app/r1;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string p0, "DocumentScanActivity"

    .line 48
    .line 49
    const-string/jumbo p1, "showRectifyEditView"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CameraFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvm/h;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "INTENT_PATH_TO_SAVE"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "INTENT_SDOC_UUID"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lvm/h;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->a:Lan/b;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lvm/h;-><init>(Lan/b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroidx/fragment/app/a;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0a0c25

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0, v2, v1}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/fragment/app/a;->h()I

    .line 75
    .line 76
    .line 77
    move-object v0, v2

    .line 78
    :cond_0
    iput-object p0, v0, Lvm/h;->Q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 79
    .line 80
    const-string p0, "DocumentScanActivity"

    .line 81
    .line 82
    const-string/jumbo v0, "startCameraFragment"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onBackPressed()V
    .locals 8

    .line 1
    const-string v0, "handleOnBack"

    .line 2
    .line 3
    const-string v1, "DocumentScanActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->a:Lan/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lan/b;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const-string v5, "CameraFragment"

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v6, v2, Landroidx/fragment/app/i1;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-object v2, v2, Landroidx/fragment/app/i1;->h:Landroidx/fragment/app/a;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    add-int/2addr v6, v2

    .line 38
    if-gtz v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v5}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lvm/h;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lvm/h;->S:Lan/b;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Lan/b;->a()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo v1, "showCheckAddToNoteDialog# scanDataListSize : "

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lo30/c;

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lzm/b;

    .line 87
    .line 88
    invoke-direct {v1}, Lzm/b;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v2, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "key_scan_data_count"

    .line 97
    .line 98
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, Lzm/b;->b:Lo30/c;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "CheckAddToNoteDialog"

    .line 111
    .line 112
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v6, "getSupportFragmentManager(...)"

    .line 121
    .line 122
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v2, Landroidx/fragment/app/i1;->d:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object v7, v2, Landroidx/fragment/app/i1;->h:Landroidx/fragment/app/a;

    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    move v3, v4

    .line 136
    :cond_4
    add-int/2addr v6, v3

    .line 137
    if-gtz v6, :cond_5

    .line 138
    .line 139
    const-string/jumbo v0, "setContractToBackStackFragment# no backStack"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    sub-int/2addr v6, v4

    .line 147
    iget-object v3, v2, Landroidx/fragment/app/i1;->d:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-ne v6, v3, :cond_7

    .line 154
    .line 155
    iget-object v3, v2, Landroidx/fragment/app/i1;->h:Landroidx/fragment/app/a;

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_7
    iget-object v3, v2, Landroidx/fragment/app/i1;->d:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Landroidx/fragment/app/a;

    .line 173
    .line 174
    :goto_2
    const-string v4, "getBackStackEntryAt(...)"

    .line 175
    .line 176
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v3, Landroidx/fragment/app/r1;->i:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string/jumbo v6, "setContractToBackStackFragment# fragmentTag : "

    .line 184
    .line 185
    .line 186
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lvm/h;

    .line 210
    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    iput-object p0, v1, Lvm/h;->Q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 214
    .line 215
    iget-object v2, v1, Lvm/h;->S:Lan/b;

    .line 216
    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    iput-object v0, v1, Lvm/h;->S:Lan/b;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    const-string v0, "RectifyListFragment"

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    check-cast v0, Lbn/g;

    .line 239
    .line 240
    iput-object p0, v0, Lbn/g;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 241
    .line 242
    :cond_a
    :goto_3
    invoke-super {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0286

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf/p;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->A()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "INTENT_PATH_TO_SAVE"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string v0, "onCreate failed"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->C(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "INTENT_SDOC_UUID"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string v0, "onCreate failed, docUuid is null"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->C(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    :goto_0
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->b:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->a:Lan/b;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    :try_start_0
    const-string v1, "doc_scan_data_list"

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_1
    iput-object p1, v0, Lan/b;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    monitor-exit v0

    .line 82
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->b:Z

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->E()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->B()V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {}, Landroidx/core/os/b;->b()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-static {p0}, Lrk/m;->d(Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Landroidx/picker/widget/a0;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Landroidx/picker/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lrk/m;->k(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void

    .line 114
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p0
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "CameraFragment"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lvm/h;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/high16 v1, 0x2000000

    .line 25
    .line 26
    and-int/2addr p0, v1

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/16 p2, 0x2c

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    and-int/lit16 p1, p0, 0x1000

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    and-int/2addr p0, p1

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lvm/h;->e0()V

    .line 47
    .line 48
    .line 49
    return p1

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onMultiWindowModeChanged# isInMultiWindowMode : "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "DocumentScanActivity"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->A()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    array-length p1, p2

    .line 18
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, p3, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->b:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->E()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->G()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p1, "Permission requestCode error"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->C(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->c:Ltm/a;

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->b:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->E()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->onBackPressed()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->G()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->a:Lan/b;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "doc_scan_data_list"

    .line 10
    .line 11
    iget-object v2, v0, Lan/b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public final onTopResumedActivityChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTopResumedActivityChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "CameraFragment"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvm/h;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iput-boolean p1, p0, Lvm/h;->P:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x14

    .line 5
    .line 6
    const-string v0, "DocumentScanActivity"

    .line 7
    .line 8
    if-eq p1, p0, :cond_1

    .line 9
    .line 10
    const/16 p0, 0x28

    .line 11
    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "onTrimMemory : TRIM_MEMORY_BACKGROUND"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "onTrimMemory : TRIM_MEMORY_UI_HIDDEN"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onUserInteraction()V
    .locals 2

    .line 1
    const-string v0, "DocumentScanActivity"

    .line 2
    .line 3
    const-string v1, "onUserInteraction"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "CameraFragment"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lvm/h;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-boolean v1, v0, Lvm/h;->P:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lvm/h;->Y()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "CameraFragment"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvm/h;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "onWindowFocusChanged : "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-boolean p1, p0, Lvm/h;->P:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lvm/h;->p:Lwm/a;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 53
    .line 54
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->CLOSED:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 55
    .line 56
    if-ne p1, v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lvm/h;->Y()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-boolean p1, p0, Lvm/h;->P:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lvm/h;->p:Lwm/a;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 72
    .line 73
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->CLOSED:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 74
    .line 75
    if-eq p1, v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lvm/h;->X()V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Lvm/h;->g0:Z

    .line 82
    .line 83
    iget-object p0, p0, Lvm/h;->q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->setResult([F)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
