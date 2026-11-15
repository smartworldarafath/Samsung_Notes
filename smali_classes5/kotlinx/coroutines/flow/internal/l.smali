.class public final Lkotlinx/coroutines/flow/internal/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/h;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlinx/coroutines/channels/s;

.field public final synthetic d:Lkotlinx/coroutines/flow/i;

.field public final synthetic f:Lro0/p;

.field public final synthetic g:Lkotlinx/coroutines/r;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/h;Ljava/lang/Object;Lkotlinx/coroutines/channels/s;Lkotlinx/coroutines/flow/i;Lro0/p;Lkotlinx/coroutines/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/l;->a:Lkotlin/coroutines/h;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/l;->c:Lkotlinx/coroutines/channels/s;

    .line 9
    .line 10
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/l;->d:Lkotlinx/coroutines/flow/i;

    .line 11
    .line 12
    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/l;->f:Lro0/p;

    .line 13
    .line 14
    iput-object p6, p0, Lkotlinx/coroutines/flow/internal/l;->g:Lkotlinx/coroutines/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;

    .line 7
    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;-><init>(Lkotlinx/coroutines/flow/internal/l;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;->label:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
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
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;

    .line 54
    .line 55
    iget-object v10, p0, Lkotlinx/coroutines/flow/internal/l;->g:Lkotlinx/coroutines/r;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    iget-object v6, p0, Lkotlinx/coroutines/flow/internal/l;->c:Lkotlinx/coroutines/channels/s;

    .line 59
    .line 60
    iget-object v7, p0, Lkotlinx/coroutines/flow/internal/l;->d:Lkotlinx/coroutines/flow/i;

    .line 61
    .line 62
    iget-object v8, p0, Lkotlinx/coroutines/flow/internal/l;->f:Lro0/p;

    .line 63
    .line 64
    move-object v9, p1

    .line 65
    invoke-direct/range {v5 .. v11}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;-><init>(Lkotlinx/coroutines/channels/s;Lkotlinx/coroutines/flow/i;Lro0/p;Ljava/lang/Object;Lkotlinx/coroutines/r;Lkotlin/coroutines/c;)V

    .line 66
    .line 67
    .line 68
    iput v4, v0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$emit$1;->label:I

    .line 69
    .line 70
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/l;->a:Lkotlin/coroutines/h;

    .line 71
    .line 72
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/l;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p1, v3, p0, v5, v0}, Lkotlinx/coroutines/flow/internal/b;->c(Lkotlin/coroutines/h;Ljava/lang/Object;Ljava/lang/Object;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    return-object v3
.end method
