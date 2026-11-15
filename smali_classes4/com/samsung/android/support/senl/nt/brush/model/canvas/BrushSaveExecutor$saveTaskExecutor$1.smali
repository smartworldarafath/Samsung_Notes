.class final Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;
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
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.brush.model.canvas.BrushSaveExecutor$saveTaskExecutor$1"
    f = "BrushSaveExecutor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;->this$0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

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
    .locals 0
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
    new-instance p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;->this$0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;-><init>(Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;->this$0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;->this$0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->f:La7/c0;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x25a

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lvx/a;->M1(Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->f:Lkx/a;

    .line 45
    .line 46
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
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
