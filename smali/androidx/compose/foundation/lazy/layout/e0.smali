.class public final synthetic Landroidx/compose/foundation/lazy/layout/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/compose/foundation/lazy/layout/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/e0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/e0;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/e0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/e0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Landroidx/compose/foundation/lazy/layout/e0;->c:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/work/impl/model/f;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lv3/h;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lv3/h;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Landroidx/compose/runtime/l;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/e0;->c:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/e0;->b:I

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v6}, Landroidx/work/impl/model/f;->I(ILv3/h;Lv3/h;Landroidx/compose/runtime/l;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e0;->f:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Landroidx/compose/foundation/lazy/layout/f0;

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e0;->g:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Landroidx/compose/runtime/internal/e;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Landroidx/compose/runtime/l;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/e0;->c:I

    .line 64
    .line 65
    or-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/e0;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/e0;->b:I

    .line 74
    .line 75
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/layout/k;->b(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
