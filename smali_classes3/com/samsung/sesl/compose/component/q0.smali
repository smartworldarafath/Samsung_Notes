.class public final Lcom/samsung/sesl/compose/component/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# static fields
.field public static final b:Lcom/samsung/sesl/compose/component/q0;

.field public static final c:Lcom/samsung/sesl/compose/component/q0;

.field public static final d:Lcom/samsung/sesl/compose/component/q0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/q0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/sesl/compose/component/q0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/sesl/compose/component/q0;->b:Lcom/samsung/sesl/compose/component/q0;

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/sesl/compose/component/q0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/samsung/sesl/compose/component/q0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/samsung/sesl/compose/component/q0;->c:Lcom/samsung/sesl/compose/component/q0;

    .line 16
    .line 17
    new-instance v0, Lcom/samsung/sesl/compose/component/q0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/samsung/sesl/compose/component/q0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/samsung/sesl/compose/component/q0;->d:Lcom/samsung/sesl/compose/component/q0;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/sesl/compose/component/q0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lcom/samsung/sesl/compose/component/q0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/l;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 15
    .line 16
    const p0, -0x78004609

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 20
    .line 21
    .line 22
    sget p0, Lrm0/a;->i0:I

    .line 23
    .line 24
    sget-object p0, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    sget-wide v1, Lrm0/a;->L:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-wide v1, Lrm0/a;->K:J

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Landroidx/compose/ui/graphics/u;

    .line 47
    .line 48
    invoke-direct {p0, v1, v2}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/l;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 60
    .line 61
    const p0, -0x4309df9e

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 65
    .line 66
    .line 67
    sget p0, Lrm0/a;->i0:I

    .line 68
    .line 69
    sget-object p0, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    sget-wide v1, Lrm0/a;->J:J

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-wide v1, Lrm0/a;->I:J

    .line 87
    .line 88
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Landroidx/compose/ui/graphics/u;

    .line 92
    .line 93
    invoke-direct {p0, v1, v2}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/l;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 105
    .line 106
    const p0, 0x5281d1c1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 110
    .line 111
    .line 112
    sget p0, Lrm0/a;->i0:I

    .line 113
    .line 114
    sget-object p0, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    sget-wide v1, Lrm0/a;->J:J

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    sget-wide v1, Lrm0/a;->I:J

    .line 132
    .line 133
    :goto_2
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Landroidx/compose/ui/graphics/u;

    .line 137
    .line 138
    invoke-direct {p0, v1, v2}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
