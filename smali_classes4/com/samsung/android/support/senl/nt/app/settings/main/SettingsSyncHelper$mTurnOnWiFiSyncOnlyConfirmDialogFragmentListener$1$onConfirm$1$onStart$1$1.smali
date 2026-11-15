.class final Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.app.settings.main.SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1"
    f = "SettingsSyncHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Lou/e;

.field final synthetic $task:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/support/senl/nt/app/main/common/task/r;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/j;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;Lou/e;Lcom/samsung/android/support/senl/nt/app/settings/main/j;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/common/task/r;",
            "Lou/e;",
            "Lcom/samsung/android/support/senl/nt/app/settings/main/j;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->$task:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->$fragment:Lou/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/j;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->$task:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->$fragment:Lou/e;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/j;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;Lou/e;Lcom/samsung/android/support/senl/nt/app/settings/main/j;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->$task:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->f()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->$task:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createCircleProgressDialogFragment()Landroidx/fragment/app/v;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->$fragment:Lou/e;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/j;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, "progress_dialog"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-object v0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method
