.class public final synthetic Landroidx/compose/foundation/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/r;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/graphics/drawscope/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/u0;JJLandroidx/compose/ui/graphics/drawscope/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/p;->a:Landroidx/compose/ui/graphics/r;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/foundation/p;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/compose/foundation/p;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/foundation/p;->d:Landroidx/compose/ui/graphics/drawscope/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/d;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/16 v9, 0x68

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/p;->a:Landroidx/compose/ui/graphics/r;

    .line 13
    .line 14
    iget-wide v2, p0, Landroidx/compose/foundation/p;->b:J

    .line 15
    .line 16
    iget-wide v4, p0, Landroidx/compose/foundation/p;->c:J

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v7, p0, Landroidx/compose/foundation/p;->d:Landroidx/compose/ui/graphics/drawscope/e;

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/f;->o0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/r;JJFLandroidx/compose/ui/graphics/drawscope/e;II)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 25
    .line 26
    return-object p0
.end method
