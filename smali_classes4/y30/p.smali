.class public final Ly30/p;
.super Ly30/o;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public e:Z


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
    const-string v1, "OptionMenuFingerDrawingSpenChangeablePresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/p;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly30/p;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ly30/p;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ly30/o;->c:Landroid/app/Activity;

    .line 2
    .line 3
    iget-boolean p1, p0, Ly30/p;->e:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ly30/p;->e()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    invoke-virtual {p0, p1}, Ly30/p;->c(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ly30/p;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "onAttachView# NONE state"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Ly30/p;->e:Z

    .line 26
    .line 27
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ly30/o;->c:Landroid/app/Activity;

    .line 2
    .line 3
    sget-object v0, Ly30/p;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "mActivity is null"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v1, "OptionMenuSmartTipPref"

    .line 14
    .line 15
    invoke-static {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/smarttip/SmartTipsPreferenceManager;->setSmartTipsPreference(Landroid/content/Context;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v1, "setSmartTipState#. "

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly30/o;->c:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object p0, p0, Ly30/o;->c:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string v1, "OptionMenuSmartTipPref"

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/smarttip/SmartTipsPreferenceManager;->getSmartTipsPreference(Landroid/content/Context;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method
