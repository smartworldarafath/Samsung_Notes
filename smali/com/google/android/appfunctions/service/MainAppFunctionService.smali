.class public final Lcom/google/android/appfunctions/service/MainAppFunctionService;
.super Lcom/android/extensions/appfunctions/AppFunctionService;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J;\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/google/android/appfunctions/service/MainAppFunctionService;",
        "Lcom/android/extensions/appfunctions/AppFunctionService;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "onCreate",
        "Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;",
        "executeAppFunctionRequest",
        "",
        "callingPackage",
        "Landroid/os/CancellationSignal;",
        "cancellationSignal",
        "Landroid/os/OutcomeReceiver;",
        "Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;",
        "Lcom/android/extensions/appfunctions/AppFunctionException;",
        "callback",
        "onExecuteFunction",
        "(Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V",
        "onDestroy",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_appfunctions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/google/android/appfunctions/service/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/extensions/appfunctions/AppFunctionService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/android/extensions/appfunctions/AppFunctionService;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/appfunctions/service/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/appfunctions/service/MainAppFunctionService;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getApplicationContext(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/google/android/appfunctions/internal/c;->b:Lkotlin/g;

    .line 16
    .line 17
    invoke-interface {v2}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkotlin/coroutines/h;

    .line 22
    .line 23
    sget-object v3, Lcom/google/android/appfunctions/internal/c;->a:Lkotlin/g;

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lkotlin/coroutines/h;

    .line 30
    .line 31
    sget-object v4, Lcom/google/android/appfunctions/internal/b;->e:Lqq/b;

    .line 32
    .line 33
    invoke-virtual {v4}, Lqq/b;->F()Lcom/google/android/appfunctions/internal/b;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v5, v5, Lcom/google/android/appfunctions/internal/b;->d:Lkotlin/g;

    .line 38
    .line 39
    invoke-interface {v5}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;

    .line 44
    .line 45
    invoke-virtual {v4}, Lqq/b;->F()Lcom/google/android/appfunctions/internal/b;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lcom/google/android/appfunctions/internal/b;->c:Lkotlin/g;

    .line 50
    .line 51
    invoke-interface {v4}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    .line 56
    .line 57
    move-object v6, v5

    .line 58
    move-object v5, v4

    .line 59
    move-object v4, v6

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/service/a;-><init>(Landroid/content/Context;Lkotlin/coroutines/h;Lkotlin/coroutines/h;Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/google/android/appfunctions/service/MainAppFunctionService;->a:Lcom/google/android/appfunctions/service/a;

    .line 64
    .line 65
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/extensions/appfunctions/AppFunctionService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/appfunctions/service/MainAppFunctionService;->a:Lcom/google/android/appfunctions/service/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/appfunctions/service/a;->d:Lkotlinx/coroutines/e1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "appFunctionServiceDelegate"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final onExecuteFunction(Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "executeAppFunctionRequest",
            "callingPackage",
            "cancellationSignal",
            "callback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;",
            "Ljava/lang/String;",
            "Landroid/os/CancellationSignal;",
            "Landroid/os/OutcomeReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "executeAppFunctionRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callingPackage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cancellationSignal"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/appfunctions/service/MainAppFunctionService;->a:Lcom/google/android/appfunctions/service/a;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/android/appfunctions/e;->a(Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;)Lcom/google/android/appfunctions/f;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcom/google/android/appfunctions/service/b;

    .line 31
    .line 32
    invoke-direct {v4, p4}, Lcom/google/android/appfunctions/service/b;-><init>(Landroid/os/OutcomeReceiver;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lcom/google/android/appfunctions/service/a;->e:Lkotlinx/coroutines/internal/c;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v5, p2

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;-><init>(Lcom/google/android/appfunctions/service/a;Lcom/google/android/appfunctions/f;Landroid/os/OutcomeReceiver;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-static {p1, p0, p0, v1, p2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Landroidx/compose/ui/scrollcapture/b;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/scrollcapture/b;-><init>(Lkotlinx/coroutines/t1;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p1, "appFunctionServiceDelegate"

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method
