.class public final synthetic Lcom/samsung/sesl/compose/component/z1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/runtime/internal/e;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/s0;Landroidx/compose/runtime/internal/e;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/sesl/compose/component/z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/sesl/compose/component/z1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/sesl/compose/component/z1;->c:Landroidx/compose/runtime/internal/e;

    iput-object p3, p0, Lcom/samsung/sesl/compose/component/z1;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lcom/samsung/sesl/compose/component/z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/sesl/compose/component/z1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/samsung/sesl/compose/component/z1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/sesl/compose/component/z1;->c:Landroidx/compose/runtime/internal/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/component/z1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/z1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/o;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/l;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x181

    .line 18
    .line 19
    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/z1;->b:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/z1;->c:Landroidx/compose/runtime/internal/e;

    .line 26
    .line 27
    invoke-static {v1, v0, p0, p1, p2}, Lcom/samsung/sesl/compose/component/v;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/z1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/ui/graphics/s0;

    .line 36
    .line 37
    check-cast p1, Landroidx/compose/ui/layout/m1;

    .line 38
    .line 39
    move-object v3, p2

    .line 40
    check-cast v3, Lv1/a;

    .line 41
    .line 42
    const-string p2, "$this$SubcomposeLayout"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/samsung/sesl/compose/component/SeslShadowBoxSlots;->Content:Lcom/samsung/sesl/compose/component/SeslShadowBoxSlots;

    .line 48
    .line 49
    new-instance v1, Landroidx/compose/foundation/layout/s;

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/z1;->c:Landroidx/compose/runtime/internal/e;

    .line 54
    .line 55
    invoke-direct {v1, v0, v4, v2}, Landroidx/compose/foundation/layout/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroidx/compose/runtime/internal/e;

    .line 59
    .line 60
    const v4, -0x275eee3c

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-direct {v2, v4, v1, v5}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2, v2}, Landroidx/compose/ui/layout/m1;->w0(Ljava/lang/Object;Lro0/o;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroidx/compose/ui/layout/o0;

    .line 76
    .line 77
    iget-wide v1, v3, Lv1/a;->a:J

    .line 78
    .line 79
    invoke-interface {p2, v1, v2}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object p2, Lcom/samsung/sesl/compose/component/SeslShadowBoxSlots;->Shadow:Lcom/samsung/sesl/compose/component/SeslShadowBoxSlots;

    .line 84
    .line 85
    new-instance v1, Landroidx/compose/foundation/layout/s;

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/z1;->b:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-direct {v1, v0, p0, v2}, Landroidx/compose/foundation/layout/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Landroidx/compose/runtime/internal/e;

    .line 95
    .line 96
    const v0, -0x172b191

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0, v1, v5}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p2, p0}, Landroidx/compose/ui/layout/m1;->w0(Ljava/lang/Object;Lro0/o;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    move-object v2, p0

    .line 111
    check-cast v2, Landroidx/compose/ui/layout/o0;

    .line 112
    .line 113
    invoke-virtual {v6}, Landroidx/compose/ui/layout/c1;->R()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v6}, Landroidx/compose/ui/layout/c1;->Q()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    new-instance v1, Landroidx/compose/foundation/layout/z0;

    .line 122
    .line 123
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/layout/z0;-><init>(Landroidx/compose/ui/layout/o0;Lv1/a;IILandroidx/compose/ui/layout/c1;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v4, v5, v1}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
