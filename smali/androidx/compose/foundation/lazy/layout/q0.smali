.class public final synthetic Landroidx/compose/foundation/lazy/layout/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/q0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/q0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/q0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroidx/compose/foundation/lazy/j;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/lazy/layout/s0;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s0;->H:Landroidx/compose/foundation/lazy/e;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/compose/foundation/lazy/e;->b:Landroidx/compose/foundation/lazy/z;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/compose/foundation/lazy/s;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/compose/foundation/lazy/s;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/compose/foundation/lazy/s;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/s;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide v2, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v0, v2

    .line 57
    :goto_0
    long-to-int v0, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroidx/compose/foundation/lazy/s;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/s;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const/16 v2, 0x20

    .line 70
    .line 71
    shr-long/2addr v0, v2

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/s0;->H:Landroidx/compose/foundation/lazy/e;

    .line 74
    .line 75
    iget-object p0, p0, Landroidx/compose/foundation/lazy/e;->b:Landroidx/compose/foundation/lazy/z;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroidx/compose/foundation/lazy/s;

    .line 82
    .line 83
    iget v1, v1, Landroidx/compose/foundation/lazy/s;->l:I

    .line 84
    .line 85
    neg-int v1, v1

    .line 86
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Landroidx/compose/foundation/lazy/s;

    .line 91
    .line 92
    iget p0, p0, Landroidx/compose/foundation/lazy/s;->p:I

    .line 93
    .line 94
    add-int/2addr v1, p0

    .line 95
    sub-int/2addr v0, v1

    .line 96
    int-to-float p0, v0

    .line 97
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/lazy/layout/s0;

    .line 103
    .line 104
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/s0;->H:Landroidx/compose/foundation/lazy/e;

    .line 105
    .line 106
    iget-object p0, p0, Landroidx/compose/foundation/lazy/e;->b:Landroidx/compose/foundation/lazy/z;

    .line 107
    .line 108
    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/u;->o()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->b()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    mul-int/lit16 v0, v0, 0x1f4

    .line 127
    .line 128
    add-int/2addr v0, v1

    .line 129
    int-to-float p0, v0

    .line 130
    const/16 v0, 0x64

    .line 131
    .line 132
    int-to-float v0, v0

    .line 133
    add-float/2addr p0, v0

    .line 134
    goto :goto_2

    .line 135
    :cond_1
    mul-int/lit16 v0, v0, 0x1f4

    .line 136
    .line 137
    add-int/2addr v0, v1

    .line 138
    int-to-float p0, v0

    .line 139
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/lazy/layout/s0;

    .line 145
    .line 146
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/s0;->H:Landroidx/compose/foundation/lazy/e;

    .line 147
    .line 148
    iget-object p0, p0, Landroidx/compose/foundation/lazy/e;->b:Landroidx/compose/foundation/lazy/z;

    .line 149
    .line 150
    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/u;->o()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    mul-int/lit16 v0, v0, 0x1f4

    .line 163
    .line 164
    add-int/2addr v0, p0

    .line 165
    int-to-float p0, v0

    .line 166
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
