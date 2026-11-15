.class final Landroidx/compose/ui/spatial/RectListDebugger_androidKt$RectListDebugger$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $modifier:Landroidx/compose/ui/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/o;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectListDebugger_androidKt$RectListDebugger$1;->$modifier:Landroidx/compose/ui/o;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/ui/spatial/RectListDebugger_androidKt$RectListDebugger$1;->$$changed:I

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/ui/spatial/RectListDebugger_androidKt$RectListDebugger$1;->$$default:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/spatial/RectListDebugger_androidKt$RectListDebugger$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 7

    iget-object p2, p0, Landroidx/compose/ui/spatial/RectListDebugger_androidKt$RectListDebugger$1;->$modifier:Landroidx/compose/ui/o;

    iget v0, p0, Landroidx/compose/ui/spatial/RectListDebugger_androidKt$RectListDebugger$1;->$$changed:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/runtime/r;->U(I)I

    move-result v0

    iget p0, p0, Landroidx/compose/ui/spatial/RectListDebugger_androidKt$RectListDebugger$1;->$$default:I

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const v2, 0x3891d537

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v2, p0, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v4, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    and-int/lit8 v5, v4, 0x3

    if-eq v5, v3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v4, v1

    invoke-virtual {p1, v4, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v2, :cond_4

    sget-object p2, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 3
    :cond_4
    sget-object v2, Landroidx/compose/ui/spatial/b;->a:Landroidx/compose/ui/spatial/b;

    invoke-interface {p2, v2}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v2

    .line 4
    iget-wide v3, p1, Landroidx/compose/runtime/i0;->T:J

    .line 5
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 6
    invoke-static {p1, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    move-result-object v4

    .line 8
    sget-object v5, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v5, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->c0()V

    .line 11
    iget-boolean v6, p1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v6, :cond_5

    .line 12
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 13
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 14
    :goto_3
    sget-object v5, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 15
    sget-object v6, Landroidx/compose/ui/spatial/a;->a:Landroidx/compose/ui/spatial/a;

    invoke-static {p1, v6, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 16
    sget-object v5, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 17
    invoke-static {p1, v4, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 18
    sget-object v4, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 19
    invoke-static {p1, v4}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 20
    sget-object v4, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 21
    invoke-static {p1, v2, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 23
    sget-object v3, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 24
    invoke-static {p1, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 25
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    goto :goto_4

    .line 26
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 27
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v1, Landroidx/compose/ui/spatial/RectListDebugger_androidKt$RectListDebugger$1;

    invoke-direct {v1, p2, v0, p0}, Landroidx/compose/ui/spatial/RectListDebugger_androidKt$RectListDebugger$1;-><init>(Landroidx/compose/ui/o;II)V

    .line 28
    iput-object v1, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_7
    return-void
.end method
