.class public final Lcom/samsung/sesl/compose/foundation/l0;
.super Landroidx/compose/ui/node/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/n;
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public final M:Z

.field public final P:F

.field public final Q:Landroidx/compose/ui/graphics/s0;

.field public final S:Lul0/d;

.field public final U:J

.field public final V:Landroidx/compose/foundation/layout/j0;

.field public final X:Lcom/samsung/sesl/compose/foundation/c;

.field public final Y:F

.field public final Z:F

.field public final a0:Lcom/samsung/sesl/compose/foundation/h0;

.field public final b0:Lcom/samsung/sesl/compose/foundation/c;

.field public c0:Lcom/samsung/sesl/compose/foundation/interaction/d;

.field public final d0:Lcom/samsung/sesl/compose/foundation/interaction/c;

.field public e0:Landroidx/compose/animation/core/b;

.field public f0:Landroidx/compose/animation/core/b;

.field public g0:Landroidx/compose/animation/core/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;FLandroidx/compose/ui/graphics/s0;Lul0/d;JLandroidx/compose/foundation/layout/j0;Lcom/samsung/sesl/compose/foundation/c;FFLcom/samsung/sesl/compose/foundation/h0;Lcom/samsung/sesl/compose/foundation/c;)V
    .locals 1

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "feedbackShape"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "feedbackMargin"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "drawStrategy"

    .line 17
    .line 18
    invoke-static {p11, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/compose/ui/node/j;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->M:Z

    .line 26
    .line 27
    iput p2, p0, Lcom/samsung/sesl/compose/foundation/l0;->P:F

    .line 28
    .line 29
    iput-object p3, p0, Lcom/samsung/sesl/compose/foundation/l0;->Q:Landroidx/compose/ui/graphics/s0;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/samsung/sesl/compose/foundation/l0;->S:Lul0/d;

    .line 32
    .line 33
    iput-wide p5, p0, Lcom/samsung/sesl/compose/foundation/l0;->U:J

    .line 34
    .line 35
    iput-object p7, p0, Lcom/samsung/sesl/compose/foundation/l0;->V:Landroidx/compose/foundation/layout/j0;

    .line 36
    .line 37
    iput-object p8, p0, Lcom/samsung/sesl/compose/foundation/l0;->X:Lcom/samsung/sesl/compose/foundation/c;

    .line 38
    .line 39
    iput p9, p0, Lcom/samsung/sesl/compose/foundation/l0;->Y:F

    .line 40
    .line 41
    iput p10, p0, Lcom/samsung/sesl/compose/foundation/l0;->Z:F

    .line 42
    .line 43
    iput-object p11, p0, Lcom/samsung/sesl/compose/foundation/l0;->a0:Lcom/samsung/sesl/compose/foundation/h0;

    .line 44
    .line 45
    iput-object p12, p0, Lcom/samsung/sesl/compose/foundation/l0;->b0:Lcom/samsung/sesl/compose/foundation/c;

    .line 46
    .line 47
    sget-object p2, Lcom/samsung/sesl/compose/foundation/interaction/d;->e:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/l0;->c0:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 50
    .line 51
    new-instance p2, Lcom/samsung/sesl/compose/foundation/interaction/c;

    .line 52
    .line 53
    new-instance p3, Lcom/samsung/sesl/compose/foundation/k0;

    .line 54
    .line 55
    invoke-direct {p3, p0}, Lcom/samsung/sesl/compose/foundation/k0;-><init>(Lcom/samsung/sesl/compose/foundation/l0;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p1, p3}, Lcom/samsung/sesl/compose/foundation/interaction/c;-><init>(Landroidx/compose/foundation/interaction/k;Lcom/samsung/sesl/compose/foundation/k0;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/l0;->d0:Lcom/samsung/sesl/compose/foundation/interaction/c;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    .line 1
    const-string v0, "SeslRecoil"

    .line 2
    .line 3
    const-string v1, "[onAttach] called"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/animation/core/c;->a(F)Landroidx/compose/animation/core/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->e0:Landroidx/compose/animation/core/b;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Landroidx/compose/animation/core/c;->a(F)Landroidx/compose/animation/core/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/samsung/sesl/compose/foundation/l0;->f0:Landroidx/compose/animation/core/b;

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/compose/animation/core/c;->a(F)Landroidx/compose/animation/core/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->g0:Landroidx/compose/animation/core/b;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->d0:Lcom/samsung/sesl/compose/foundation/interaction/c;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    const-string v0, "SeslRecoil"

    .line 2
    .line 3
    const-string v1, "[onDetach] called"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->e0:Landroidx/compose/animation/core/b;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->f0:Landroidx/compose/animation/core/b;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->g0:Landroidx/compose/animation/core/b;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->d0:Lcom/samsung/sesl/compose/foundation/interaction/c;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->M0(Landroidx/compose/ui/node/i;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "SeslRecoil"

    .line 6
    .line 7
    const-string v1, "[draw] skip"

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/node/f0;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/samsung/sesl/compose/foundation/e;->a:Landroidx/compose/runtime/v2;

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Lcom/samsung/sesl/compose/foundation/i0;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/samsung/sesl/compose/foundation/i0;-><init>(Lcom/samsung/sesl/compose/foundation/l0;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/samsung/sesl/compose/foundation/j0;

    .line 36
    .line 37
    invoke-direct {v2, v0, p0}, Lcom/samsung/sesl/compose/foundation/j0;-><init>(ZLcom/samsung/sesl/compose/foundation/l0;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroidx/compose/ui/node/f0;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/l0;->a0:Lcom/samsung/sesl/compose/foundation/h0;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcom/samsung/android/vexfwk/sdk/docscan/e;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-direct {p0, p1, v2, v0}, Lcom/samsung/android/vexfwk/sdk/docscan/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, p0}, Lcom/samsung/sesl/compose/foundation/i0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method
