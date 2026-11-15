.class final Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/b0;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/graphics/b0;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/graphics/t0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/b0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->invoke(Landroidx/compose/ui/graphics/b0;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/b0;)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 3
    iget v0, v0, Landroidx/compose/ui/graphics/t0;->A:F

    .line 4
    check-cast p1, Landroidx/compose/ui/graphics/p0;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->k(F)V

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 6
    iget v0, v0, Landroidx/compose/ui/graphics/t0;->H:F

    .line 7
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->o(F)V

    .line 8
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 9
    iget v0, v0, Landroidx/compose/ui/graphics/t0;->M:F

    .line 10
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->b(F)V

    .line 11
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->i(F)V

    .line 24
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 25
    iget v1, v0, Landroidx/compose/ui/graphics/t0;->P:F

    .line 26
    iget v2, p1, Landroidx/compose/ui/graphics/p0;->p:F

    cmpg-float v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget v2, p1, Landroidx/compose/ui/graphics/p0;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p1, Landroidx/compose/ui/graphics/p0;->a:I

    .line 28
    iput v1, p1, Landroidx/compose/ui/graphics/p0;->p:F

    .line 29
    :goto_0
    iget-wide v0, v0, Landroidx/compose/ui/graphics/t0;->Q:J

    .line 30
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/p0;->q(J)V

    .line 31
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 32
    iget-object v0, v0, Landroidx/compose/ui/graphics/t0;->S:Landroidx/compose/ui/graphics/s0;

    .line 33
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->p(Landroidx/compose/ui/graphics/s0;)V

    .line 34
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 35
    iget-boolean v0, v0, Landroidx/compose/ui/graphics/t0;->U:Z

    .line 36
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->e(Z)V

    .line 37
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->g(Landroidx/compose/ui/graphics/q;)V

    .line 40
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 41
    iget-wide v0, v0, Landroidx/compose/ui/graphics/t0;->V:J

    .line 42
    iget-wide v2, p1, Landroidx/compose/ui/graphics/p0;->f:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    .line 43
    iget v2, p1, Landroidx/compose/ui/graphics/p0;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, p1, Landroidx/compose/ui/graphics/p0;->a:I

    .line 44
    iput-wide v0, p1, Landroidx/compose/ui/graphics/p0;->f:J

    .line 45
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 46
    iget-wide v0, v0, Landroidx/compose/ui/graphics/t0;->X:J

    .line 47
    iget-wide v2, p1, Landroidx/compose/ui/graphics/p0;->g:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    .line 48
    iget v2, p1, Landroidx/compose/ui/graphics/p0;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, p1, Landroidx/compose/ui/graphics/p0;->a:I

    .line 49
    iput-wide v0, p1, Landroidx/compose/ui/graphics/p0;->g:J

    .line 50
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->f(I)V

    .line 53
    iget-object p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/t0;

    .line 54
    iget v0, p0, Landroidx/compose/ui/graphics/t0;->Y:I

    .line 55
    iget v1, p1, Landroidx/compose/ui/graphics/p0;->M:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 56
    :cond_3
    iget v1, p1, Landroidx/compose/ui/graphics/p0;->a:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p1, Landroidx/compose/ui/graphics/p0;->a:I

    .line 57
    iput v0, p1, Landroidx/compose/ui/graphics/p0;->M:I

    .line 58
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
