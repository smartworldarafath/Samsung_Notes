.class final Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;->translateImpl(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;Z)Lcom/google/common/util/concurrent/n0;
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
        "Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult;",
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
    c = "com.samsung.android.vexfwk.sdk.imagetranslator.VexFwkImageTranslatorV2$translateImpl$1"
    f = "VexFwkImageTranslatorV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $buffer:Landroid/graphics/Bitmap;

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $isEnableSIS:Z

.field final synthetic $ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

.field final synthetic $ocrResultV2:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

.field final synthetic $to:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;ZLandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;",
            "Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;",
            "Z",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$from:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$to:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$ocrResultV2:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$isEnableSIS:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$buffer:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$from:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$to:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$ocrResultV2:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$isEnableSIS:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$buffer:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;ZLandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess<",
            "Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->invoke(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$from:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$to:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$ocrResultV2:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 23
    .line 24
    iget-boolean v5, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$isEnableSIS:Z

    .line 25
    .line 26
    iget-object v6, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$buffer:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;ZLandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;->setRequest(Lro0/o;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$2;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1;->$ocrResultV2:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$2;-><init>(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;Lkotlin/coroutines/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess;->setFinally(Lro0/o;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method
