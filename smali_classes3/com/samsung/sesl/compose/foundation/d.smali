.class public final Lcom/samsung/sesl/compose/foundation/d;
.super Landroidx/compose/ui/node/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public final M:Landroidx/compose/foundation/interaction/k;

.field public final P:Lzf/b;

.field public final Q:F

.field public final S:Landroidx/compose/ui/graphics/s0;

.field public final U:Landroidx/compose/foundation/layout/j0;

.field public final V:F

.field public final X:F

.field public final Y:Lcom/samsung/sesl/compose/foundation/h0;

.field public Z:Lcom/samsung/sesl/compose/foundation/l0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;Lzf/b;FLandroidx/compose/ui/graphics/s0;Landroidx/compose/foundation/layout/j0;FFLcom/samsung/sesl/compose/foundation/h0;)V
    .locals 1

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "shape"

    .line 7
    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "feedbackMargin"

    .line 13
    .line 14
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Landroidx/compose/ui/node/j;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/d;->M:Landroidx/compose/foundation/interaction/k;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/d;->P:Lzf/b;

    .line 23
    .line 24
    iput p3, p0, Lcom/samsung/sesl/compose/foundation/d;->Q:F

    .line 25
    .line 26
    iput-object p4, p0, Lcom/samsung/sesl/compose/foundation/d;->S:Landroidx/compose/ui/graphics/s0;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/samsung/sesl/compose/foundation/d;->U:Landroidx/compose/foundation/layout/j0;

    .line 29
    .line 30
    iput p6, p0, Lcom/samsung/sesl/compose/foundation/d;->V:F

    .line 31
    .line 32
    iput p7, p0, Lcom/samsung/sesl/compose/foundation/d;->X:F

    .line 33
    .line 34
    iput-object p8, p0, Lcom/samsung/sesl/compose/foundation/d;->Y:Lcom/samsung/sesl/compose/foundation/h0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/samsung/sesl/compose/foundation/DelegatingConfigurationAwareRecoilNode$onAttach$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/samsung/sesl/compose/foundation/DelegatingConfigurationAwareRecoilNode$onAttach$1;-><init>(Lcom/samsung/sesl/compose/foundation/d;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 13
    .line 14
    .line 15
    return-void
.end method
