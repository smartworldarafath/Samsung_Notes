.class public final Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBriefProvider;
.super Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBriefProvider;",
        "Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;",
        "<init>",
        "()V",
        "notes-4.4.49.69_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final m:Lcom/samsung/android/app/notes/widget/lockbrief/e;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/app/notes/widget/lockbrief/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBriefProvider;->m:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 10
    .line 11
    const-string v0, "WidgetCreatorLockBriefProvider"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBriefProvider;->n:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l()Landroidx/glance/appwidget/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBriefProvider;->m:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBriefUnlockActivity;

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "Widget.LAUNCH_COMPOSER_OTHER"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x18080000

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v0, "MEMO_WIDGET_ACTION"

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBriefUnlockActivity;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Widget.LAUNCH_NOTES"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const v0, 0x10008000

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBriefProvider;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
