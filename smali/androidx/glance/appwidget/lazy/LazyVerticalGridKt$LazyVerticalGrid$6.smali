.class final Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;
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

.field final synthetic $gridCells:Landroidx/glance/appwidget/lazy/f;

.field final synthetic $horizontalAlignment:I

.field final synthetic $modifier:Landroidx/glance/w;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/lazy/f;Landroid/os/Bundle;Landroidx/glance/w;ILro0/k;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/lazy/f;",
            "Landroid/os/Bundle;",
            "Landroidx/glance/w;",
            "I",
            "Lro0/k;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$gridCells:Landroidx/glance/appwidget/lazy/f;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$activityOptions:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$modifier:Landroidx/glance/w;

    .line 6
    .line 7
    iput p4, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$horizontalAlignment:I

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$content:Lro0/k;

    .line 10
    .line 11
    iput p6, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$$changed:I

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 10

    iget-object v1, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$gridCells:Landroidx/glance/appwidget/lazy/f;

    iget-object v2, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$activityOptions:Landroid/os/Bundle;

    iget-object p2, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$modifier:Landroidx/glance/w;

    iget v0, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$horizontalAlignment:I

    iget-object v5, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$content:Lro0/k;

    iget v3, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$$changed:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    invoke-static {v3}, Landroidx/compose/runtime/r;->U(I)I

    move-result v6

    iget v7, p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;->$$default:I

    .line 2
    const-string p0, "gridCells"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "activityOptions"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "content"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    check-cast p1, Landroidx/compose/runtime/i0;

    const p0, 0x7d644edd

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 p0, v7, 0x4

    if-eqz p0, :cond_0

    .line 4
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_0
    move-object v3, p2

    and-int/lit8 p0, v7, 0x8

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    move v0, p2

    .line 5
    :cond_1
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$4;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$4;

    .line 6
    new-instance v8, Landroidx/glance/layout/c;

    invoke-direct {v8, v0, v4}, Landroidx/glance/layout/c;-><init>(II)V

    .line 7
    invoke-static {v8, v5}, Landroidx/glance/appwidget/lazy/j;->d(Landroidx/glance/layout/c;Lro0/k;)Landroidx/compose/runtime/internal/e;

    move-result-object v8

    const v9, 0x227c4e56

    .line 8
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 9
    iget-object v9, p1, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 10
    instance-of v9, v9, Landroidx/glance/b;

    if-eqz v9, :cond_4

    .line 11
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->W()V

    .line 12
    iget-boolean v9, p1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v9, :cond_2

    .line 13
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 15
    :goto_0
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$5$1;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$5$1;

    invoke-static {p1, v1, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 16
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$5$2;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$5$2;

    invoke-static {p1, v3, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 17
    new-instance p0, Landroidx/glance/layout/a;

    invoke-direct {p0, v0}, Landroidx/glance/layout/a;-><init>(I)V

    .line 18
    sget-object v9, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$5$3;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$5$3;

    invoke-static {p1, p0, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 19
    sget-object p0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$5$4;->INSTANCE:Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$5$4;

    invoke-static {p1, v2, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8, p1, p0}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 22
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 23
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p0

    if-eqz p0, :cond_3

    move v4, v0

    new-instance v0, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;

    invoke-direct/range {v0 .. v7}, Landroidx/glance/appwidget/lazy/LazyVerticalGridKt$LazyVerticalGrid$6;-><init>(Landroidx/glance/appwidget/lazy/f;Landroid/os/Bundle;Landroidx/glance/w;ILro0/k;II)V

    .line 24
    iput-object v0, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_3
    return-void

    .line 25
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    const/4 p0, 0x0

    throw p0
.end method
