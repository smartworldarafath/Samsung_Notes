.class public final synthetic Landroidx/compose/foundation/layout/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/layout/c1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/a1;ILandroidx/compose/ui/layout/c1;ILandroidx/compose/ui/layout/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/z0;->f:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/layout/z0;->b:I

    iput-object p3, p0, Landroidx/compose/foundation/layout/z0;->d:Landroidx/compose/ui/layout/c1;

    iput p4, p0, Landroidx/compose/foundation/layout/z0;->c:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/z0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/o0;Lv1/a;IILandroidx/compose/ui/layout/c1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/z0;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/z0;->g:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/layout/z0;->b:I

    iput p4, p0, Landroidx/compose/foundation/layout/z0;->c:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/z0;->d:Landroidx/compose/ui/layout/c1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/z0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/layout/z0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/layout/o0;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/layout/z0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv1/a;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/layout/b1;

    .line 15
    .line 16
    const-string v2, "$this$layout"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v1, v1, Lv1/a;->a:J

    .line 22
    .line 23
    iget v1, p0, Landroidx/compose/foundation/layout/z0;->b:I

    .line 24
    .line 25
    iget v2, p0, Landroidx/compose/foundation/layout/z0;->c:I

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    if-ltz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v3, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    .line 33
    .line 34
    invoke-static {v3}, Lv1/i;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v1, v1, v2, v2}, Lv1/b;->g(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v0, v1, v1}, Landroidx/compose/ui/layout/b1;->i(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Landroidx/compose/foundation/layout/z0;->d:Landroidx/compose/ui/layout/c1;

    .line 50
    .line 51
    invoke-static {p1, p0, v1, v1}, Landroidx/compose/ui/layout/b1;->i(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/z0;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/compose/foundation/layout/a1;

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/compose/foundation/layout/z0;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroidx/compose/ui/layout/r0;

    .line 64
    .line 65
    check-cast p1, Landroidx/compose/ui/layout/b1;

    .line 66
    .line 67
    iget-object v0, v0, Landroidx/compose/foundation/layout/a1;->H:Lro0/o;

    .line 68
    .line 69
    iget-object v2, p0, Landroidx/compose/foundation/layout/z0;->d:Landroidx/compose/ui/layout/c1;

    .line 70
    .line 71
    iget v3, v2, Landroidx/compose/ui/layout/c1;->a:I

    .line 72
    .line 73
    iget v4, p0, Landroidx/compose/foundation/layout/z0;->b:I

    .line 74
    .line 75
    sub-int/2addr v4, v3

    .line 76
    iget v3, v2, Landroidx/compose/ui/layout/c1;->b:I

    .line 77
    .line 78
    iget p0, p0, Landroidx/compose/foundation/layout/z0;->c:I

    .line 79
    .line 80
    sub-int/2addr p0, v3

    .line 81
    int-to-long v3, v4

    .line 82
    const/16 v5, 0x20

    .line 83
    .line 84
    shl-long/2addr v3, v5

    .line 85
    int-to-long v5, p0

    .line 86
    const-wide v7, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v5, v7

    .line 92
    or-long/2addr v3, v5

    .line 93
    new-instance p0, Lv1/l;

    .line 94
    .line 95
    invoke-direct {p0, v3, v4}, Lv1/l;-><init>(J)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, p0, v1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lv1/j;

    .line 107
    .line 108
    iget-wide v0, p0, Lv1/j;->a:J

    .line 109
    .line 110
    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/layout/b1;->k(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;J)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
