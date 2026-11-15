.class final Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$2;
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

.field final synthetic $onAttached:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lro0/k;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$2;->$onAttached:Lro0/k;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$2;->$$changed:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 5

    iget-object p2, p0, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$2;->$onAttached:Lro0/k;

    iget p0, p0, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$2;->$$changed:I

    const/4 v0, 0x1

    or-int/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/runtime/r;->U(I)I

    move-result p0

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const v1, -0x63b8f634

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v1, p0, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_1
    move v1, p0

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v0

    invoke-virtual {p1, v1, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3
    iget-wide v1, p1, Landroidx/compose/runtime/i0;->T:J

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 5
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v2

    .line 6
    sget-object v3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v2, v3, :cond_3

    .line 7
    sget-object v2, Landroidx/compose/ui/layout/p1;->a:Landroidx/compose/ui/layout/p1;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 8
    :cond_3
    check-cast v2, Landroidx/compose/ui/layout/p0;

    .line 9
    sget-object v3, Landroidx/compose/ui/node/d0;->u0:Lkotlin/jvm/functions/Function0;

    .line 10
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->W()V

    .line 11
    iget-boolean v4, p1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 13
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 14
    :goto_3
    sget-object v3, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v3, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 16
    invoke-static {p1, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 18
    sget-object v2, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 19
    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 20
    new-instance v1, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$1$1;

    invoke-direct {v1, p2}, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$1$1;-><init>(Lro0/k;)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/r;->z(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 21
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    goto :goto_4

    .line 22
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 23
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$2;

    invoke-direct {v0, p2, p0}, Landroidx/compose/ui/layout/TestModifierUpdaterKt$TestModifierUpdaterLayout$2;-><init>(Lro0/k;I)V

    .line 24
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_6
    return-void
.end method
