.class final Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1;->invoke(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/runtime/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $size:J

.field final synthetic $sizeMode:Landroidx/glance/appwidget/w1;


# direct methods
.method public constructor <init>(Lro0/o;JLandroidx/glance/appwidget/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/o;",
            "J",
            "Landroidx/glance/appwidget/w1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1;->$content:Lro0/o;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1;->$size:J

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1;->$sizeMode:Landroidx/glance/appwidget/w1;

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 4

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/i0;

    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object p2, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1$1;->INSTANCE:Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1$1;

    .line 5
    iget-wide v0, p0, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1;->$size:J

    iget-object v2, p0, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1;->$sizeMode:Landroidx/glance/appwidget/w1;

    .line 6
    iget-object p0, p0, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1;->$content:Lro0/o;

    .line 7
    check-cast p1, Landroidx/compose/runtime/i0;

    const v3, 0x227c4e56

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 8
    iget-object v3, p1, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 9
    instance-of v3, v3, Landroidx/glance/b;

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->W()V

    .line 11
    iget-boolean v3, p1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 14
    :goto_1
    new-instance p2, Lv1/h;

    invoke-direct {p2, v0, v1}, Lv1/h;-><init>(J)V

    .line 15
    sget-object v0, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1$2$1;->INSTANCE:Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1$2$1;

    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 16
    sget-object p2, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1$2$2;->INSTANCE:Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1$2$2;

    invoke-static {p1, v2, p2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    const/4 p2, 0x0

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 18
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 19
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    return-void

    .line 20
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    const/4 p0, 0x0

    throw p0
.end method
