.class final Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;->processOcrImpl(Ljava/lang/Object;Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;)Lcom/google/common/util/concurrent/n0;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;",
        "Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$Result;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.vexfwk.sdk.ocr.VexFwkImageOcrV2$processOcrImpl$1"
    f = "VexFwkImageOcrV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $buffer:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $funcType:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;

.field final synthetic $options:Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;


# direct methods
.method public constructor <init>(Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;Ljava/lang/Object;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;",
            "Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;",
            "Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;",
            "TT;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->$funcType:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->this$0:Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->$options:Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->$buffer:Ljava/lang/Object;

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
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->$funcType:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->this$0:Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->$options:Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->$buffer:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;-><init>(Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess<",
            "Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$Result;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->invoke(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;

    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;->access$getTAG$cp()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->$funcType:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "processOcrImpl E: funcType="

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->this$0:Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->$options:Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;->access$checkOptionSupport(Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;)Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1$1;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->$buffer:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->$funcType:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1$1;-><init>(Ljava/lang/Object;Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;Lcom/samsung/android/vexfwk/param/VexFwkOcrRecognizeOptions;Lkotlin/coroutines/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;->setRequest(Lro0/o;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1$2;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1;->this$0:Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;

    .line 61
    .line 62
    invoke-direct {v0, p0, v4}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$processOcrImpl$1$2;-><init>(Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;Lkotlin/coroutines/c;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;->setFinally(Lro0/o;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method
