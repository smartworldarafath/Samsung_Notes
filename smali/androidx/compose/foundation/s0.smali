.class public final synthetic Landroidx/compose/foundation/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/painter/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/o;

.field public final synthetic d:Landroidx/compose/ui/b;

.field public final synthetic f:Landroidx/compose/ui/layout/s0;

.field public final synthetic g:F

.field public final synthetic i:Landroidx/compose/ui/graphics/n;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/s0;->a:Landroidx/compose/ui/graphics/painter/b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/s0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/s0;->c:Landroidx/compose/ui/o;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/s0;->d:Landroidx/compose/ui/b;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/s0;->f:Landroidx/compose/ui/layout/s0;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/s0;->g:F

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/s0;->i:Landroidx/compose/ui/graphics/n;

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/foundation/s0;->p:I

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/foundation/s0;->q:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/foundation/s0;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/s0;->a:Landroidx/compose/ui/graphics/painter/b;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/s0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/foundation/s0;->c:Landroidx/compose/ui/o;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/foundation/s0;->d:Landroidx/compose/ui/b;

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/compose/foundation/s0;->f:Landroidx/compose/ui/layout/s0;

    .line 26
    .line 27
    iget v5, p0, Landroidx/compose/foundation/s0;->g:F

    .line 28
    .line 29
    iget-object v6, p0, Landroidx/compose/foundation/s0;->i:Landroidx/compose/ui/graphics/n;

    .line 30
    .line 31
    iget v9, p0, Landroidx/compose/foundation/s0;->q:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 37
    .line 38
    return-object p0
.end method
