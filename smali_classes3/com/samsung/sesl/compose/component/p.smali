.class public final synthetic Lcom/samsung/sesl/compose/component/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Lcom/samsung/sesl/compose/foundation/floating/c;

.field public final synthetic b:Landroidx/compose/ui/o;

.field public final synthetic c:F

.field public final synthetic d:Lcom/samsung/sesl/compose/component/c1;

.field public final synthetic f:Landroidx/compose/ui/graphics/s0;

.field public final synthetic g:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lcom/samsung/sesl/compose/component/k1;

.field public final synthetic q:Landroidx/compose/runtime/internal/e;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/ui/o;FLcom/samsung/sesl/compose/component/c1;Landroidx/compose/ui/graphics/s0;ZLkotlin/jvm/functions/Function0;Lcom/samsung/sesl/compose/component/k1;Landroidx/compose/runtime/internal/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/p;->a:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/p;->b:Landroidx/compose/ui/o;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/sesl/compose/component/p;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/p;->d:Lcom/samsung/sesl/compose/component/c1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/p;->f:Landroidx/compose/ui/graphics/s0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/samsung/sesl/compose/component/p;->g:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/samsung/sesl/compose/component/p;->i:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/samsung/sesl/compose/component/p;->p:Lcom/samsung/sesl/compose/component/k1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/samsung/sesl/compose/component/p;->q:Landroidx/compose/runtime/internal/e;

    .line 21
    .line 22
    iput p10, p0, Lcom/samsung/sesl/compose/component/p;->v:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/samsung/sesl/compose/component/p;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/p;->a:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/p;->b:Landroidx/compose/ui/o;

    .line 20
    .line 21
    iget v2, p0, Lcom/samsung/sesl/compose/component/p;->c:F

    .line 22
    .line 23
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/p;->d:Lcom/samsung/sesl/compose/component/c1;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/p;->f:Landroidx/compose/ui/graphics/s0;

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/samsung/sesl/compose/component/p;->g:Z

    .line 28
    .line 29
    iget-object v6, p0, Lcom/samsung/sesl/compose/component/p;->i:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/samsung/sesl/compose/component/p;->p:Lcom/samsung/sesl/compose/component/k1;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/samsung/sesl/compose/component/p;->q:Landroidx/compose/runtime/internal/e;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcom/samsung/sesl/compose/component/v;->e(Lcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/ui/o;FLcom/samsung/sesl/compose/component/c1;Landroidx/compose/ui/graphics/s0;ZLkotlin/jvm/functions/Function0;Lcom/samsung/sesl/compose/component/k1;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    return-object p0
.end method
