.class final Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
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
    c = "com.samsung.android.support.senl.nt.app.settings.main.SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1"
    f = "SettingsSyncHelper.kt"
    l = {
        0x20e,
        0x20f
    }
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
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->$task:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->$fragment:Lou/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/j;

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
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->$task:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->$fragment:Lou/e;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/j;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;Lou/e;Lcom/samsung/android/support/senl/nt/app/settings/main/j;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->label:I

    .line 33
    .line 34
    const-wide/16 v3, 0xc8

    .line 35
    .line 36
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 44
    .line 45
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 46
    .line 47
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->$task:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->$fragment:Lou/e;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/j;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;Lou/e;Lcom/samsung/android/support/senl/nt/app/settings/main/j;Lkotlin/coroutines/c;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;->label:I

    .line 60
    .line 61
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_4

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 69
    .line 70
    return-object p0
.end method
