.class final Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;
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

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $measurePolicy:Landroidx/compose/ui/layout/p0;

.field final synthetic $modifier:Landroidx/compose/ui/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/o;Lro0/o;Landroidx/compose/ui/layout/p0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/o;",
            "Lro0/o;",
            "Landroidx/compose/ui/layout/p0;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->$modifier:Landroidx/compose/ui/o;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->$content:Lro0/o;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->$measurePolicy:Landroidx/compose/ui/layout/p0;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->$$changed:I

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->$$default:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 10

    iget-object p2, p0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->$modifier:Landroidx/compose/ui/o;

    iget-object v2, p0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->$content:Lro0/o;

    iget-object v3, p0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->$measurePolicy:Landroidx/compose/ui/layout/p0;

    iget v0, p0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->$$changed:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/runtime/r;->U(I)I

    move-result v4

    iget v5, p0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;->$$default:I

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const p0, -0x63243d80

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 p0, v5, 0x1

    if-eqz p0, :cond_0

    or-int/lit8 v0, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_7

    move v6, v1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {p1, v7, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz p0, :cond_8

    .line 3
    sget-object p2, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 4
    :cond_8
    iget-wide v6, p1, Landroidx/compose/runtime/i0;->T:J

    .line 5
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    .line 7
    invoke-static {p1, p2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    move-result-object v7

    .line 9
    sget-object v8, Landroidx/compose/ui/node/d0;->u0:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 10
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->c0()V

    .line 11
    iget-boolean v9, p1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v9, :cond_9

    .line 12
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 13
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 14
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v8, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 16
    invoke-static {p1, v3, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 17
    sget-object v8, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 18
    invoke-static {p1, v7, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 19
    sget-object v7, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$1$1;->INSTANCE:Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$1$1;

    invoke-static {p1, v7}, Landroidx/compose/runtime/r;->z(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 20
    sget-object v7, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 21
    invoke-static {p1, v7}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 22
    sget-object v7, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 23
    invoke-static {p1, v6, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 25
    sget-object v6, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 26
    invoke-static {p1, p0, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    shr-int/lit8 p0, v0, 0x6

    and-int/lit8 p0, p0, 0xe

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p1, p0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    :goto_6
    move-object v1, p2

    goto :goto_7

    .line 29
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    goto :goto_6

    .line 30
    :goto_7
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance v0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;-><init>(Landroidx/compose/ui/o;Lro0/o;Landroidx/compose/ui/layout/p0;II)V

    .line 31
    iput-object v0, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_b
    return-void
.end method
