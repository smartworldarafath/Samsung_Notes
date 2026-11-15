.class public final Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;",
        "",
        "",
        "tag",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function1;",
        "Lcom/samsung/android/sdk/routines/v3/internal/ResumeCallback;",
        "Lkotlin/w;",
        "methodCall",
        "Landroid/os/Bundle;",
        "delegate",
        "(Lro0/k;)Landroid/os/Bundle;",
        "a",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "Companion",
        "routine-plugin-sdk-4.0.24_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ASYNC_RESPONSE_TIMEOUT:J = 0x1b58L

.field public static final Companion:Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:J

.field public d:Lkotlinx/coroutines/j;

.field public final e:Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$resumeCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->Companion:Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->c:J

    .line 17
    .line 18
    new-instance p1, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$resumeCallback$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$resumeCallback$1;-><init>(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->e:Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$resumeCallback$1;

    .line 24
    .line 25
    return-void
.end method

.method public static final access$duration(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->c:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public static final synthetic access$getContinuation$p(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;)Lkotlinx/coroutines/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->d:Lkotlinx/coroutines/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$getResultFromMethodCall(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/coroutines/k;

    .line 5
    .line 6
    invoke-static {p2}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->s()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->access$setContinuation$p(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;Lkotlinx/coroutines/j;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 21
    .line 22
    sget-object p2, Lnq0/d;->a:Lnq0/d;

    .line 23
    .line 24
    invoke-static {p2}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$getResultFromMethodCall$2$1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, p0, v2}, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$getResultFromMethodCall$2$1;-><init>(Lro0/k;Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;Lkotlin/coroutines/c;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {p2, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final synthetic access$getResumeCallback$p(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;)Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$resumeCallback$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->e:Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$resumeCallback$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$getTimeoutBundle(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/ExtraKey;->RESULT_INT:Lcom/samsung/android/sdk/routines/v3/internal/ExtraKey;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/internal/ExtraKey;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->FAIL_TIMEOUT:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 16
    .line 17
    iget v1, v1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->value:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final synthetic access$isResumed$p(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setContinuation$p(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;Lkotlinx/coroutines/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->d:Lkotlinx/coroutines/j;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setResumed$p(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->b:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final delegate(Lro0/k;)Landroid/os/Bundle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    const-string v0, "methodCall"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 7
    .line 8
    sget-object v0, Lnq0/d;->a:Lnq0/d;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$delegate$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator$delegate$1;-><init>(Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;Lro0/k;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/c0;->F(Lkotlin/coroutines/h;Lro0/o;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/os/Bundle;

    .line 21
    .line 22
    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/internal/BlockingCallDelegator;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
