.class public abstract Lyp/a;
.super Lyp/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public g:Z

.field public i:Z

.field public p:Z

.field public q:Z

.field public v:Z

.field public w:Lf/m;

.field public x:Lf/m;

.field public final y:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

.field public z:La0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AbsBaseBiometricView"

    .line 2
    .line 3
    const-string v1, "LockLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyp/a;->A:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyp/b;-><init>()V

    .line 2
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;->COMMON:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

    iput-object v0, p0, Lyp/a;->y:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

    .line 3
    new-instance v0, La0/i;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, La0/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lyp/a;->z:La0/i;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Lyp/b;-><init>()V

    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;->COMMON:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

    iput-object v0, p0, Lyp/a;->y:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

    .line 6
    new-instance v1, La0/i;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, La0/i;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lyp/a;->z:La0/i;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 7
    :goto_0
    iput-object p1, p0, Lyp/a;->y:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

    return-void
.end method


# virtual methods
.method public final V(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lyp/a;->b0()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string p1, "handleWindowFocusLoseState"

    .line 8
    .line 9
    sget-object v0, Lyp/a;->A:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lyp/a;->q:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string p1, "lose focus with showing up the prompt"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lyp/a;->w:Lf/m;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lyp/a;->w:Lf/m;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lyp/a;->w:Lf/m;

    .line 41
    .line 42
    invoke-virtual {p1}, Lf/h0;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lyp/a;->h0(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public abstract X()V
.end method

.method public abstract Y()V
.end method

.method public final Z(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "changeToPasswordVerification context:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lyp/a;->A:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lyp/a;->v:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lyp/a;->Y()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lyp/a;->g:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lyp/b;->k()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lyp/a;->y:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

    .line 44
    .line 45
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;->OLD:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lyp/b;->R(II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p0, v0, p1}, Lyp/b;->R(II)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string p0, "322"

    .line 60
    .line 61
    const-string p1, "3211"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final a0()I
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getBlockEndTimeBiometric(Landroid/content/Context;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v6, "getRemainBlockTime : "

    .line 24
    .line 25
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sub-long v6, v2, v4

    .line 29
    .line 30
    long-to-float v6, v6

    .line 31
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    div-float/2addr v6, v7

    .line 34
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v7, Lyp/a;->A:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    cmp-long v0, v2, v4

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    :goto_0
    return v1

    .line 51
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 52
    .line 53
    add-float/2addr v6, v0

    .line 54
    float-to-int v0, v6

    .line 55
    const/16 v2, 0x1e

    .line 56
    .line 57
    if-le v0, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lyp/a;->f0(I)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_2
    return v0
.end method

.method public final b0()V
    .locals 6

    .line 1
    const-string v0, "handleWindowFocusHasState"

    .line 2
    .line 3
    sget-object v1, Lyp/a;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lyp/a;->g:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "get focus with disappearance of the prompt caused by Timeout"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v2, p0, Lyp/a;->g:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lyp/b;->k()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lyp/a;->i:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "get focus with disappearance of the prompt caused by Lockout"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "showTimerDialogAfterLockOut"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Lyp/a;->i:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lyp/a;->a0()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Lyp/a;->i0(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lyp/a;->z:La0/i;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lyp/a;->z:La0/i;

    .line 57
    .line 58
    const-wide/16 v4, 0xc8

    .line 59
    .line 60
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lyp/a;->p:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const-string v0, "get focus with disappearance of the prompt caused by LockoutPermanent"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Lyp/a;->p:Z

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lyp/a;->Z(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final c0(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    sget-object v0, Lyp/a;->A:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onAuthenticationLockOutPermanent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lyp/a;->q:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lyp/a;->Z(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iput-boolean v1, p0, Lyp/a;->p:Z

    .line 37
    .line 38
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    sget-object v0, Lyp/a;->A:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onAuthenticationLockedOut"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lyp/a;->q:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lyp/a;->a0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v0, 0x1e

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lyp/a;->f0(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lyp/a;->i:Z

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lyp/a;->a0()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Lyp/a;->i0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    sget-object v0, Lyp/a;->A:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onAuthenticationSuccess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lyp/a;->f0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lyp/b;->J()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f0(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setBiometricBlockedTime : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lyp/a;->A:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    int-to-long v2, p1

    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    mul-long/2addr v2, v4

    .line 29
    add-long/2addr v2, v0

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setBlockEndTimeBiometric(Landroid/content/Context;J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    sget-object v0, Lyp/a;->A:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setIsAutoCloseCase : true"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lyp/a;->g:Z

    .line 11
    .line 12
    return-void
.end method

.method public final h0(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setIsWaitingPromptUI : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lyp/a;->A:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Lyp/a;->q:Z

    .line 22
    .line 23
    return-void
.end method

.method public final i0(I)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v2, "showTimerDialog : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "seconds"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lyp/a;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lyp/a;->w:Lf/m;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    if-gtz p1, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lwp/d;

    .line 61
    .line 62
    const/16 v2, 0x12

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x3e8

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v9, La60/g;

    .line 78
    .line 79
    const/16 v0, 0x1d

    .line 80
    .line 81
    invoke-direct {v9, p0, v0}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lxp/c;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "context"

    .line 87
    .line 88
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lxp/c;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v2, "showTimerDialog"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v2, 0x7f1306b7

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v0, "getString(...)"

    .line 111
    .line 112
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const v6, 0x7f110012

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string v2, "getQuantityString(...)"

    .line 135
    .line 136
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v3, 0x104000a

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    invoke-static/range {v4 .. v10}, Lxp/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lf/m;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v6, 0x1

    .line 160
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Landroid/os/Handler;

    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ljava/util/Timer;

    .line 173
    .line 174
    invoke-direct {v2, v6}, Ljava/util/Timer;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lxp/b;

    .line 178
    .line 179
    move v1, p1

    .line 180
    invoke-direct/range {v0 .. v5}, Lxp/b;-><init>(ILjava/util/Timer;Lf/m;Landroid/content/Context;Landroid/os/Handler;)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v9, 0x0

    .line 184
    .line 185
    const-wide/16 v11, 0x3e8

    .line 186
    .line 187
    move-object v8, v0

    .line 188
    move-object v7, v2

    .line 189
    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 190
    .line 191
    .line 192
    iput-object v3, p0, Lyp/a;->w:Lf/m;

    .line 193
    .line 194
    new-instance v0, Lf60/l1;

    .line 195
    .line 196
    invoke-direct {v0, v6, p0}, Lf60/l1;-><init>(ILandroidx/fragment/app/j0;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lyp/a;->w:Lf/m;

    .line 203
    .line 204
    new-instance v1, La60/e;

    .line 205
    .line 206
    const/16 v2, 0xe

    .line 207
    .line 208
    invoke-direct {v1, p0, v2}, La60/e;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lyp/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->isSubDisplay(Landroid/content/res/Configuration;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "onConfigurationChanged, isSubScreen : "

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lyp/a;->A:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyp/a;->Y()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyp/a;->z:La0/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lyp/a;->z:La0/i;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyp/b;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lyp/a;->b0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyp/a;->w:Lf/m;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyp/a;->w:Lf/m;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf/h0;->dismiss()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lyp/a;->w:Lf/m;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lyp/a;->x:Lf/m;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lf/h0;->dismiss()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lyp/a;->x:Lf/m;

    .line 27
    .line 28
    :cond_1
    return-void
.end method
