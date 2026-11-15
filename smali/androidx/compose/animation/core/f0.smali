.class public final synthetic Landroidx/compose/animation/core/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/e1;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lkotlinx/coroutines/a0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/e1;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlinx/coroutines/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/f0;->a:Landroidx/compose/runtime/e1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/core/f0;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/core/f0;->c:Lkotlinx/coroutines/a0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Landroidx/compose/animation/core/f0;->a:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/animation/core/f0;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/animation/core/f0;->c:Lkotlinx/coroutines/a0;

    .line 12
    .line 13
    invoke-static {p1, v2, p0, v0, v1}, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->a(Landroidx/compose/runtime/e1;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlinx/coroutines/a0;J)Lkotlin/w;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
