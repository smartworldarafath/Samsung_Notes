.class final Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector;->configure(Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorMode;)Lcom/google/common/util/concurrent/n0;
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
        "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.vexfwk.sdk.unifiedDetector.VexFwkUnifiedDetector$configure$1"
    f = "VexFwkUnifiedDetector.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mode:Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorMode;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorMode;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorMode;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;->$mode:Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorMode;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;->$mode:Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorMode;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;-><init>(Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorMode;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;->invoke(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration;

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector;->Companion:Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$Companion;->getSupportedModes()Ljava/util/SortedSet;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;->$mode:Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorMode;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1;->$mode:Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorMode;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1$2;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$configure$1$2;-><init>(Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorMode;Lkotlin/coroutines/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration;->setSession(Lro0/o;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/sdk/unifiedDetector/VexFwkUnifiedDetector$Companion;->getSupportedModes()Ljava/util/SortedSet;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "Unsupported mode "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ", supported types are "

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method
