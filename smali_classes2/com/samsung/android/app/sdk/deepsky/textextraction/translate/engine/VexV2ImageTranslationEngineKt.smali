.class public abstract Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngineKt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a \u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u0082@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "T",
        "Lcom/google/common/util/concurrent/n0;",
        "await",
        "(Lcom/google/common/util/concurrent/n0;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "deepsky-sdk-textextraction-9.5.36_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$await(Lcom/google/common/util/concurrent/n0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngineKt;->await(Lcom/google/common/util/concurrent/n0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final await(Lcom/google/common/util/concurrent/n0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/n0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngineKt$await$2$1;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngineKt$await$2$1;-><init>(Lkotlinx/coroutines/j;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/google/common/util/concurrent/y0;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lcom/google/common/util/concurrent/y0;-><init>(Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/d0;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v2, v1}, Lcom/google/common/util/concurrent/n0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngineKt$await$2$2;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngineKt$await$2$2;-><init>(Lcom/google/common/util/concurrent/n0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->A(Lro0/k;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    return-object p0
.end method
