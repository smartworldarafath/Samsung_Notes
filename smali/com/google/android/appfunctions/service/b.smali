.class public final Lcom/google/android/appfunctions/service/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Landroid/os/OutcomeReceiver;


# direct methods
.method public constructor <init>(Landroid/os/OutcomeReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/appfunctions/service/b;->a:Landroid/os/OutcomeReceiver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/AppFunctionException;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionException;->toPlatformClass()Lcom/android/extensions/appfunctions/AppFunctionException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/appfunctions/service/b;->a:Landroid/os/OutcomeReceiver;

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/work/impl/utils/e;->l(Landroid/os/OutcomeReceiver;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/g;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/appfunctions/service/b;->a:Landroid/os/OutcomeReceiver;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/appfunctions/g;->a()Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Landroidx/work/impl/utils/e;->k(Landroid/os/OutcomeReceiver;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
