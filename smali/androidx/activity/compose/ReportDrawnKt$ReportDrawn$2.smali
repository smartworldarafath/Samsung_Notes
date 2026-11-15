.class final Landroidx/activity/compose/ReportDrawnKt$ReportDrawn$2;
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
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/activity/compose/ReportDrawnKt$ReportDrawn$2;->$$changed:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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

    invoke-virtual {p0, p1, p2}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawn$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 1

    iget p0, p0, Landroidx/activity/compose/ReportDrawnKt$ReportDrawn$2;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const p2, -0x50e25fa8

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->A()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Landroidx/activity/compose/ReportDrawnKt$ReportDrawn$1;->INSTANCE:Landroidx/activity/compose/ReportDrawnKt$ReportDrawn$1;

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Landroidx/activity/compose/k;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)V

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p2, Landroidx/activity/compose/ReportDrawnKt$ReportDrawn$2;

    invoke-direct {p2, p0}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawn$2;-><init>(I)V

    .line 3
    iput-object p2, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    return-void
.end method
