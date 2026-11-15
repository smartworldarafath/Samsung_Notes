.class public final Lpq/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;


# instance fields
.field public final synthetic a:Lpq/e;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lf/p;


# direct methods
.method public constructor <init>(Lpq/e;Landroid/content/Intent;Lf/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq/b;->a:Lpq/e;

    .line 5
    .line 6
    iput-object p2, p0, Lpq/b;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lpq/b;->c:Lf/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCreatePasswordFail(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreatePasswordSuccess(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final varargs onLockFail(II[Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final varargs onLockSuccess(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final varargs onUnlockFail(II[Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final varargs onUnlockSuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final varargs onVerifyFail(II[Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p2, "HandoffLaunchManager"

    .line 8
    .line 9
    const-string p3, "onVerifyFail"

    .line 10
    .line 11
    invoke-static {p2, p3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lpq/b;->a:Lpq/e;

    .line 15
    .line 16
    iget-object p3, p2, Lpq/e;->c:La7/c0;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object p3, p3, La7/c0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Lis/e;

    .line 23
    .line 24
    const-string v0, "NotesHandoffContentObserver"

    .line 25
    .line 26
    const-string/jumbo v1, "requestUnregisterNoteHandoffObserver"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p3, Lis/e;->g:Lo30/c;

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iget-object p3, p3, Lo30/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, Lzs/e;

    .line 39
    .line 40
    iget-object v0, p3, Lzs/e;->u:Lis/e;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p3, Lzs/e;->u:Lis/e;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p3, Lzs/e;->u:Lis/e;

    .line 55
    .line 56
    :cond_0
    const/16 p3, 0x6d

    .line 57
    .line 58
    if-ne p1, p3, :cond_1

    .line 59
    .line 60
    iget-boolean p1, p2, Lpq/e;->b:Z

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lpq/b;->c:Lf/p;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final varargs onVerifySuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "HandoffLaunchManager"

    .line 8
    .line 9
    const-string p2, "onVerifySuccess"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lpq/b;->a:Lpq/e;

    .line 15
    .line 16
    iget-object p2, p1, Lpq/e;->c:La7/c0;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, La7/c0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lis/e;

    .line 23
    .line 24
    const-string p3, "NotesHandoffContentObserver"

    .line 25
    .line 26
    const-string/jumbo v0, "requestUnregisterNoteHandoffObserver"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Lis/e;->g:Lo30/c;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p2, Lo30/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lzs/e;

    .line 39
    .line 40
    iget-object p3, p2, Lzs/e;->u:Lis/e;

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-object v0, p2, Lzs/e;->u:Lis/e;

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    iput-object p3, p2, Lzs/e;->u:Lis/e;

    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lhg/g;->t()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p3, "lock_account_guid"

    .line 65
    .line 66
    iget-object v0, p0, Lpq/b;->b:Landroid/content/Intent;

    .line 67
    .line 68
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lpq/b;->c:Lf/p;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p1, Lpq/e;->b:Z

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->requestSyncHandoffData()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
