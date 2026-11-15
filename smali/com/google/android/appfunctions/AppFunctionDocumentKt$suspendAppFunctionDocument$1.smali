.class final Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "com.google.android.appfunctions.AppFunctionDocumentKt"
    f = "AppFunctionDocument.kt"
    l = {
        0x18
    }
    m = "suspendAppFunctionDocument"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "$result"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->label:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->label:I

    .line 10
    .line 11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/appfunctions/b;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/google/android/appfunctions/c;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/appfunctions/b;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->y0()Lq/m;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lcom/google/android/appfunctions/b;->b:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p1, v0, p0}, Lcom/google/android/appfunctions/c;-><init>(Lq/m;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/google/android/appfunctions/b;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/google/android/appfunctions/b;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v1, p0, Lcom/google/android/appfunctions/AppFunctionDocumentKt$suspendAppFunctionDocument$1;->label:I

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method
