.class final Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;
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

.field final synthetic $activityOptions:Landroid/os/Bundle;

.field final synthetic $content:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $horizontalAlignment:I

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $scrollToPosition:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/glance/w;IILro0/k;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroidx/glance/w;",
            "II",
            "Lro0/k;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$activityOptions:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$modifier:Landroidx/glance/w;

    .line 4
    .line 5
    iput p3, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$horizontalAlignment:I

    .line 6
    .line 7
    iput p4, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$scrollToPosition:I

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$content:Lro0/k;

    .line 10
    .line 11
    iput p6, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$$changed:I

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$$default:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 11

    iget-object v1, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$activityOptions:Landroid/os/Bundle;

    iget-object p2, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$modifier:Landroidx/glance/w;

    iget v0, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$horizontalAlignment:I

    iget v2, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$scrollToPosition:I

    iget-object v5, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$content:Lro0/k;

    iget v3, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$$changed:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    invoke-static {v3}, Landroidx/compose/runtime/r;->U(I)I

    move-result v6

    iget v7, p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;->$$default:I

    .line 2
    const-string p0, "activityOptions"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "content"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    check-cast p1, Landroidx/compose/runtime/i0;

    const p0, 0x44b9f073

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 p0, v7, 0x2

    if-eqz p0, :cond_0

    .line 4
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_0
    and-int/lit8 p0, v7, 0x4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    move v0, v3

    :cond_1
    and-int/lit8 p0, v7, 0x8

    if-eqz p0, :cond_2

    const/4 v2, -0x1

    .line 5
    :cond_2
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$4;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$4;

    .line 6
    new-instance v8, Landroidx/glance/layout/c;

    invoke-direct {v8, v0, v4}, Landroidx/glance/layout/c;-><init>(II)V

    .line 7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v10, Landroidx/glance/appwidget/lazy/i;

    invoke-direct {v10, v9}, Landroidx/glance/appwidget/lazy/i;-><init>(Ljava/util/ArrayList;)V

    .line 9
    invoke-interface {v5, v10}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v10, Landroidx/glance/appwidget/lazy/LazyListKt$applyListScope$1;

    invoke-direct {v10, v9, v8}, Landroidx/glance/appwidget/lazy/LazyListKt$applyListScope$1;-><init>(Ljava/util/List;Landroidx/glance/layout/c;)V

    .line 11
    new-instance v8, Landroidx/compose/runtime/internal/e;

    const v9, 0x6835facb

    invoke-direct {v8, v9, v10, v4}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    const v9, 0x227c4e56

    .line 12
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 13
    iget-object v9, p1, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 14
    instance-of v9, v9, Landroidx/glance/b;

    if-eqz v9, :cond_7

    .line 15
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->W()V

    .line 16
    iget-boolean v9, p1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v9, :cond_3

    .line 17
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 19
    :goto_0
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$5$1;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$5$1;

    invoke-static {p1, p2, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 20
    new-instance p0, Landroidx/glance/layout/a;

    invoke-direct {p0, v0}, Landroidx/glance/layout/a;-><init>(I)V

    .line 21
    sget-object v9, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$5$2;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$5$2;

    invoke-static {p1, p0, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 22
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$5$3;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$5$3;

    invoke-static {p1, v1, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 23
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$5$4;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$5$4;

    .line 24
    iget-boolean v9, p1, Landroidx/compose/runtime/i0;->S:Z

    if-nez v9, :cond_4

    .line 25
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 26
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p1, v9, p0}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 28
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8, p1, p0}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 30
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 31
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p0

    if-eqz p0, :cond_6

    move v3, v0

    new-instance v0, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;

    move v4, v2

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Landroidx/glance/appwidget/lazy/LazyListKt$LazyColumn$6;-><init>(Landroid/os/Bundle;Landroidx/glance/w;IILro0/k;II)V

    .line 32
    iput-object v0, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_6
    return-void

    .line 33
    :cond_7
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    const/4 p0, 0x0

    throw p0
.end method
