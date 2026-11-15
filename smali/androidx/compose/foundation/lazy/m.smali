.class public final synthetic Landroidx/compose/foundation/lazy/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/o;

.field public final synthetic b:Landroidx/compose/foundation/lazy/z;

.field public final synthetic c:Landroidx/compose/foundation/layout/j0;

.field public final synthetic d:Landroidx/compose/foundation/gestures/x0;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/d;

.field public final synthetic i:Landroidx/compose/ui/c;

.field public final synthetic p:Landroidx/compose/foundation/layout/g;

.field public final synthetic q:Lro0/k;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/layout/j0;Landroidx/compose/foundation/gestures/x0;ZLandroidx/compose/foundation/d;Landroidx/compose/ui/c;Landroidx/compose/foundation/layout/g;Lro0/k;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/m;->a:Landroidx/compose/ui/o;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/m;->b:Landroidx/compose/foundation/lazy/z;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/m;->c:Landroidx/compose/foundation/layout/j0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/m;->d:Landroidx/compose/foundation/gestures/x0;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/m;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/lazy/m;->g:Landroidx/compose/foundation/d;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/lazy/m;->i:Landroidx/compose/ui/c;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/lazy/m;->p:Landroidx/compose/foundation/layout/g;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/lazy/m;->q:Lro0/k;

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/foundation/lazy/m;->v:I

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/foundation/lazy/m;->w:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Landroidx/compose/foundation/lazy/m;->v:I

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
    iget p1, p0, Landroidx/compose/foundation/lazy/m;->w:I

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Landroidx/compose/foundation/lazy/m;->a:Landroidx/compose/ui/o;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/compose/foundation/lazy/m;->b:Landroidx/compose/foundation/lazy/z;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/compose/foundation/lazy/m;->c:Landroidx/compose/foundation/layout/j0;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/compose/foundation/lazy/m;->d:Landroidx/compose/foundation/gestures/x0;

    .line 30
    .line 31
    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/m;->f:Z

    .line 32
    .line 33
    iget-object v5, p0, Landroidx/compose/foundation/lazy/m;->g:Landroidx/compose/foundation/d;

    .line 34
    .line 35
    iget-object v6, p0, Landroidx/compose/foundation/lazy/m;->i:Landroidx/compose/ui/c;

    .line 36
    .line 37
    iget-object v7, p0, Landroidx/compose/foundation/lazy/m;->p:Landroidx/compose/foundation/layout/g;

    .line 38
    .line 39
    iget-object v8, p0, Landroidx/compose/foundation/lazy/m;->q:Lro0/k;

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/p;->b(Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/layout/j0;Landroidx/compose/foundation/gestures/x0;ZLandroidx/compose/foundation/d;Landroidx/compose/ui/c;Landroidx/compose/foundation/layout/g;Lro0/k;Landroidx/compose/runtime/l;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 45
    .line 46
    return-object p0
.end method
