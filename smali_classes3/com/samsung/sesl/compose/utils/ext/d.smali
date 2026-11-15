.class public final Lcom/samsung/sesl/compose/utils/ext/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lro0/k;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Landroidx/compose/runtime/e1;

.field public final synthetic d:Lkotlinx/coroutines/a0;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lro0/k;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/e1;Lkotlinx/coroutines/a0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/utils/ext/d;->a:Lro0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/utils/ext/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/sesl/compose/utils/ext/d;->c:Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/sesl/compose/utils/ext/d;->d:Lkotlinx/coroutines/a0;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/samsung/sesl/compose/utils/ext/d;->f:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/samsung/sesl/compose/utils/ext/d;->a:Lro0/k;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v4, p0, Lcom/samsung/sesl/compose/utils/ext/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lkotlinx/coroutines/d1;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2, v0}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/samsung/sesl/compose/utils/ext/d;->c:Landroidx/compose/runtime/e1;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lkotlinx/coroutines/d1;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p2, v0}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v1, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/samsung/sesl/compose/utils/ext/d;->c:Landroidx/compose/runtime/e1;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iget-wide v2, p0, Lcom/samsung/sesl/compose/utils/ext/d;->f:J

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;-><init>(JLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/e1;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    iget-object p0, p0, Lcom/samsung/sesl/compose/utils/ext/d;->d:Lkotlinx/coroutines/a0;

    .line 55
    .line 56
    invoke-static {p0, v0, v0, v1, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 61
    .line 62
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 63
    .line 64
    return-object p0
.end method
