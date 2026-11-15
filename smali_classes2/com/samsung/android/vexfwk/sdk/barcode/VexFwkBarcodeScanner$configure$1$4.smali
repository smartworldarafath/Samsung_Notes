.class final Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration$Session;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration$Session;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.vexfwk.sdk.barcode.VexFwkBarcodeScanner$configure$1$4"
    f = "VexFwkBarcodeScanner.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $barcodeUsecase:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

.field final synthetic $maxCount:I

.field final synthetic $mode:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;ILcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;",
            "I",
            "Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->$mode:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->$maxCount:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->$barcodeUsecase:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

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
    .locals 3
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
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->$mode:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->$maxCount:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->$barcodeUsecase:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;-><init>(Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;ILcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration$Session;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration$Session;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration$Session;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->invoke(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration$Session;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration$Session;

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/vexfwk/session/VexFwkUsecase;->BARCODE_SCAN:Lcom/samsung/android/vexfwk/session/VexFwkUsecase;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration$Session;->setUsecase(Lcom/samsung/android/vexfwk/session/VexFwkUsecase;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->$mode:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;

    .line 22
    .line 23
    iget v2, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->$maxCount:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4;->$barcodeUsecase:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4$1;-><init>(Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;ILcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;Lkotlin/coroutines/c;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration$Session;->setConfigMetadata(Lro0/o;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4$2;

    .line 35
    .line 36
    invoke-direct {p0, v3}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1$4$2;-><init>(Lkotlin/coroutines/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfiguration$Session;->setInputBufferStream(Lro0/o;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method
