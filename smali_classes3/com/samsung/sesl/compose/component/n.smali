.class public final synthetic Lcom/samsung/sesl/compose/component/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/ui/graphics/s0;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic f:Landroidx/compose/animation/core/b;

.field public final synthetic g:Lcom/samsung/sesl/compose/component/j1;

.field public final synthetic i:Z

.field public final synthetic p:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

.field public final synthetic q:Z

.field public final synthetic v:Lro0/k;

.field public final synthetic w:Lro0/k;

.field public final synthetic x:Lro0/k;

.field public final synthetic y:Landroidx/compose/ui/o;

.field public final synthetic z:Lro0/o;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/graphics/s0;JZLandroidx/compose/animation/core/b;Lcom/samsung/sesl/compose/component/j1;ZLcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;ZLro0/k;Lro0/k;Lro0/k;Landroidx/compose/ui/o;Lro0/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/samsung/sesl/compose/component/n;->a:F

    iput-object p2, p0, Lcom/samsung/sesl/compose/component/n;->b:Landroidx/compose/ui/graphics/s0;

    iput-wide p3, p0, Lcom/samsung/sesl/compose/component/n;->c:J

    iput-boolean p5, p0, Lcom/samsung/sesl/compose/component/n;->d:Z

    iput-object p6, p0, Lcom/samsung/sesl/compose/component/n;->f:Landroidx/compose/animation/core/b;

    iput-object p7, p0, Lcom/samsung/sesl/compose/component/n;->g:Lcom/samsung/sesl/compose/component/j1;

    iput-boolean p8, p0, Lcom/samsung/sesl/compose/component/n;->i:Z

    iput-object p9, p0, Lcom/samsung/sesl/compose/component/n;->p:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    iput-boolean p10, p0, Lcom/samsung/sesl/compose/component/n;->q:Z

    iput-object p11, p0, Lcom/samsung/sesl/compose/component/n;->v:Lro0/k;

    iput-object p12, p0, Lcom/samsung/sesl/compose/component/n;->w:Lro0/k;

    iput-object p13, p0, Lcom/samsung/sesl/compose/component/n;->x:Lro0/k;

    iput-object p14, p0, Lcom/samsung/sesl/compose/component/n;->y:Landroidx/compose/ui/o;

    iput-object p15, p0, Lcom/samsung/sesl/compose/component/n;->z:Lro0/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/l;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x8001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroidx/compose/runtime/r;->U(I)I

    .line 18
    .line 19
    .line 20
    move-result v16

    .line 21
    iget v1, v0, Lcom/samsung/sesl/compose/component/n;->a:F

    .line 22
    .line 23
    move v2, v1

    .line 24
    iget-object v1, v0, Lcom/samsung/sesl/compose/component/n;->b:Landroidx/compose/ui/graphics/s0;

    .line 25
    .line 26
    move v4, v2

    .line 27
    iget-wide v2, v0, Lcom/samsung/sesl/compose/component/n;->c:J

    .line 28
    .line 29
    move v5, v4

    .line 30
    iget-boolean v4, v0, Lcom/samsung/sesl/compose/component/n;->d:Z

    .line 31
    .line 32
    move v6, v5

    .line 33
    iget-object v5, v0, Lcom/samsung/sesl/compose/component/n;->f:Landroidx/compose/animation/core/b;

    .line 34
    .line 35
    move v7, v6

    .line 36
    iget-object v6, v0, Lcom/samsung/sesl/compose/component/n;->g:Lcom/samsung/sesl/compose/component/j1;

    .line 37
    .line 38
    move v8, v7

    .line 39
    iget-boolean v7, v0, Lcom/samsung/sesl/compose/component/n;->i:Z

    .line 40
    .line 41
    move v9, v8

    .line 42
    iget-object v8, v0, Lcom/samsung/sesl/compose/component/n;->p:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 43
    .line 44
    move v10, v9

    .line 45
    iget-boolean v9, v0, Lcom/samsung/sesl/compose/component/n;->q:Z

    .line 46
    .line 47
    move v11, v10

    .line 48
    iget-object v10, v0, Lcom/samsung/sesl/compose/component/n;->v:Lro0/k;

    .line 49
    .line 50
    move v12, v11

    .line 51
    iget-object v11, v0, Lcom/samsung/sesl/compose/component/n;->w:Lro0/k;

    .line 52
    .line 53
    move v13, v12

    .line 54
    iget-object v12, v0, Lcom/samsung/sesl/compose/component/n;->x:Lro0/k;

    .line 55
    .line 56
    move v14, v13

    .line 57
    iget-object v13, v0, Lcom/samsung/sesl/compose/component/n;->y:Landroidx/compose/ui/o;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/samsung/sesl/compose/component/n;->z:Lro0/o;

    .line 60
    .line 61
    move/from16 v17, v14

    .line 62
    .line 63
    move-object v14, v0

    .line 64
    move/from16 v0, v17

    .line 65
    .line 66
    invoke-static/range {v0 .. v16}, Lcom/samsung/sesl/compose/component/v;->b(FLandroidx/compose/ui/graphics/s0;JZLandroidx/compose/animation/core/b;Lcom/samsung/sesl/compose/component/j1;ZLcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;ZLro0/k;Lro0/k;Lro0/k;Landroidx/compose/ui/o;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 70
    .line 71
    return-object v0
.end method
