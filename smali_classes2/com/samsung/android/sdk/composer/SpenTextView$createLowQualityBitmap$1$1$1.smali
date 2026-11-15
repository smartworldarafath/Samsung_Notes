.class final Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.sdk.composer.SpenTextView$createLowQualityBitmap$1$1$1"
    f = "SpenTextView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/sdk/composer/SpenTextView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextView;Landroid/graphics/Bitmap;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/composer/SpenTextView;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;-><init>(Lcom/samsung/android/sdk/composer/SpenTextView;Landroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->access$getMIsLazyUpdateStarted$p(Lcom/samsung/android/sdk/composer/SpenTextView;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v0, "SpenTextView"

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "[PERF] SpenTextView.createLowQualityBitmap - setting bitmap and invalidating"

    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->access$setMLowQualityCacheBitmap$p(Lcom/samsung/android/sdk/composer/SpenTextView;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMViewImpl()Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->startLazyViewUpdate$SDK_notesRelease(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p1, "[PERF] SpenTextView.createLowQualityBitmap - lazy update ended, recycling bitmap"

    .line 49
    .line 50
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method
