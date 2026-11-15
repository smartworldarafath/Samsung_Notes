.class final Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;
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
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $gridCells:Landroidx/glance/appwidget/lazy/f;

.field final synthetic $horizontalAlignment:I

.field final synthetic $modifier:Landroidx/glance/w;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/lazy/f;Landroidx/glance/w;ILro0/k;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/lazy/f;",
            "Landroidx/glance/w;",
            "I",
            "Lro0/k;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$gridCells:Landroidx/glance/appwidget/lazy/f;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$modifier:Landroidx/glance/w;

    .line 4
    .line 5
    iput p3, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$horizontalAlignment:I

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$content:Lro0/k;

    .line 8
    .line 9
    iput p5, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$$changed:I

    .line 10
    .line 11
    iput p6, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$$default:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 9

    iget-object v1, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$gridCells:Landroidx/glance/appwidget/lazy/f;

    iget-object p2, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$modifier:Landroidx/glance/w;

    iget v0, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$horizontalAlignment:I

    iget-object v4, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$content:Lro0/k;

    iget v2, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$$changed:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    invoke-static {v2}, Landroidx/compose/runtime/r;->U(I)I

    move-result v5

    iget v6, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;->$$default:I

    .line 2
    const-string p0, "gridCells"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "content"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    check-cast p1, Landroidx/compose/runtime/i0;

    const p0, -0x7a08b9f7

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 p0, v6, 0x1

    if-eqz p0, :cond_0

    or-int/lit8 p0, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 p0, v5, 0xe

    if-nez p0, :cond_2

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    or-int/2addr p0, v5

    goto :goto_1

    :cond_2
    move p0, v5

    :goto_1
    and-int/lit8 v2, v6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 p0, p0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v5, 0x70

    if-nez v7, :cond_5

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr p0, v7

    :cond_5
    :goto_3
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_7

    and-int/lit8 v7, v6, 0x4

    if-nez v7, :cond_6

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr p0, v7

    :cond_7
    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 p0, p0, 0xc00

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v5, 0x1c00

    if-nez v7, :cond_a

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_5

    :cond_9
    const/16 v7, 0x400

    :goto_5
    or-int/2addr p0, v7

    :cond_a
    :goto_6
    and-int/lit16 p0, p0, 0x16db

    const/16 v7, 0x492

    if-ne p0, v7, :cond_c

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->A()Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_8

    .line 4
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    :goto_7
    move-object v2, p2

    move v3, v0

    goto :goto_c

    .line 5
    :cond_c
    :goto_8
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 p0, v5, 0x1

    const/4 v7, 0x0

    if-eqz p0, :cond_e

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->y()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_9

    .line 6
    :cond_d
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    goto :goto_a

    :cond_e
    :goto_9
    if-eqz v2, :cond_f

    .line 7
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_f
    and-int/lit8 p0, v6, 0x4

    if-eqz p0, :cond_10

    move v0, v7

    .line 8
    :cond_10
    :goto_a
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->q()V

    .line 9
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$1;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$1;

    .line 10
    new-instance v2, Landroidx/glance/layout/c;

    invoke-direct {v2, v0, v3}, Landroidx/glance/layout/c;-><init>(II)V

    .line 11
    invoke-static {v2, v4}, Landroidx/glance/appwidget/lazy/j;->d(Landroidx/glance/layout/c;Lro0/k;)Landroidx/compose/runtime/internal/e;

    move-result-object v2

    const v8, 0x227c4e56

    .line 12
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 13
    iget-object v8, p1, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 14
    instance-of v8, v8, Landroidx/glance/b;

    if-eqz v8, :cond_13

    .line 15
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->W()V

    .line 16
    iget-boolean v8, p1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v8, :cond_11

    .line 17
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 18
    :cond_11
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 19
    :goto_b
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$2$1;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$2$1;

    invoke-static {p1, v1, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 20
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$2$2;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$2$2;

    invoke-static {p1, p2, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 21
    new-instance p0, Landroidx/glance/layout/a;

    invoke-direct {p0, v0}, Landroidx/glance/layout/a;-><init>(I)V

    .line 22
    sget-object v8, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$2$3;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$2$3;

    invoke-static {p1, p0, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 25
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    goto :goto_7

    .line 26
    :goto_c
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p0

    if-eqz p0, :cond_12

    new-instance v0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;

    invoke-direct/range {v0 .. v6}, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$3;-><init>(Landroidx/glance/appwidget/lazy/f;Landroidx/glance/w;ILro0/k;II)V

    .line 27
    iput-object v0, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_12
    return-void

    .line 28
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    const/4 p0, 0x0

    throw p0
.end method
