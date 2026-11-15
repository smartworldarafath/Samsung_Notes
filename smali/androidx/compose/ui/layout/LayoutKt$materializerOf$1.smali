.class final Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "Landroidx/compose/ui/node/g;",
        "Lkotlin/w;",
        "invoke-Deg8D_g",
        "(Landroidx/compose/runtime/l;Landroidx/compose/runtime/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $modifier:Landroidx/compose/ui/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;->$modifier:Landroidx/compose/ui/o;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, La4/a;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final invoke-Deg8D_g(Landroidx/compose/runtime/l;Landroidx/compose/runtime/l;I)V
    .locals 2

    .line 1
    move-object p3, p2

    .line 2
    check-cast p3, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    iget-wide v0, p3, Landroidx/compose/runtime/i0;->T:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;->$modifier:Landroidx/compose/ui/o;

    .line 11
    .line 12
    invoke-static {p2, p0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 17
    .line 18
    const p2, 0x1e65194f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 30
    .line 31
    invoke-static {p1, p0, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p2, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 42
    .line 43
    invoke-static {p1, p0, p2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
