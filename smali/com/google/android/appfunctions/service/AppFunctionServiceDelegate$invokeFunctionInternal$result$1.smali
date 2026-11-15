.class final Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.google.android.appfunctions.service.AppFunctionServiceDelegate$invokeFunctionInternal$result$1"
    f = "AppFunctionServiceDelegate.kt"
    l = {
        0x72
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callingPackageName:Ljava/lang/String;

.field final synthetic $executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

.field final synthetic $paramList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/google/android/appfunctions/service/a;


# direct methods
.method public constructor <init>(Lcom/google/android/appfunctions/service/a;Ljava/lang/String;Lcom/google/android/appfunctions/f;Ljava/util/Map;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "this$0",
            "$callingPackageName",
            "$executeAppFunctionRequest",
            "$paramList",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/service/a;",
            "Ljava/lang/String;",
            "Lcom/google/android/appfunctions/f;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->this$0:Lcom/google/android/appfunctions/service/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->$callingPackageName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->$paramList:Ljava/util/Map;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "$completion"
        }
    .end annotation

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
    new-instance v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->this$0:Lcom/google/android/appfunctions/service/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->$callingPackageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->$paramList:Ljava/util/Map;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;-><init>(Lcom/google/android/appfunctions/service/a;Ljava/lang/String;Lcom/google/android/appfunctions/f;Ljava/util/Map;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "p1",
            "p2"
        }
    .end annotation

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "$result"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->this$0:Lcom/google/android/appfunctions/service/a;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/google/android/appfunctions/service/a;->b:Lcom/google/android/appfunctions/internal/AppFunctionInvoker;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/google/android/appfunctions/service/a;->f:Landroid/content/Context;

    .line 30
    .line 31
    const-string v3, "access$getAppContext$p(...)"

    .line 32
    .line 33
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->$callingPackageName:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Lcom/google/android/appfunctions/internal/a;

    .line 39
    .line 40
    invoke-direct {v4, p1, v3}, Lcom/google/android/appfunctions/internal/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/google/android/appfunctions/f;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->$paramList:Ljava/util/Map;

    .line 48
    .line 49
    iput v2, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;->label:I

    .line 50
    .line 51
    invoke-interface {v1, v4, p1, v3, p0}, Lcom/google/android/appfunctions/internal/AppFunctionInvoker;->a(Lcom/google/android/appfunctions/internal/a;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    return-object p0
.end method
