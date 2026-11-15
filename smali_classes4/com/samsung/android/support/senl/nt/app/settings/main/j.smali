.class public final Lcom/samsung/android/support/senl/nt/app/settings/main/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/settings/main/e;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/settings/main/k;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/main/e;Lcom/samsung/android/support/senl/nt/app/settings/main/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/j;->a:Lcom/samsung/android/support/senl/nt/app/settings/main/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/j;->b:Lcom/samsung/android/support/senl/nt/app/settings/main/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 8
    .line 9
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onEnd$1;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/j;->a:Lcom/samsung/android/support/senl/nt/app/settings/main/e;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/j;->b:Lcom/samsung/android/support/senl/nt/app/settings/main/k;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, p0, v2, v3}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onEnd$1;-><init>(Lou/e;Lcom/samsung/android/support/senl/nt/app/settings/main/j;Lcom/samsung/android/support/senl/nt/app/settings/main/k;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {p1, v3, v3, v0, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/j;->a:Lcom/samsung/android/support/senl/nt/app/settings/main/e;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p1, v2, p0, v3}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$mTurnOnWiFiSyncOnlyConfirmDialogFragmentListener$1$onConfirm$1$onStart$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;Lou/e;Lcom/samsung/android/support/senl/nt/app/settings/main/j;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    return-void
.end method
