.class public final synthetic Landroidx/compose/foundation/gestures/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/gestures/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Landroidx/compose/foundation/gestures/d;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 7
    .line 8
    iget-boolean p0, p1, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p1, Landroidx/compose/ui/input/pointer/m;->h:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/input/pointer/u;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/s;

    .line 35
    .line 36
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/runtime/n1;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p0}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "android.software.leanback"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    sget-object p0, Landroidx/compose/foundation/gestures/l;->a:Landroidx/compose/foundation/gestures/k;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p0, Landroidx/compose/foundation/gestures/k;->c:Landroidx/compose/foundation/gestures/j;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object p0, Landroidx/compose/foundation/gestures/n;->b:Landroidx/compose/foundation/gestures/m;

    .line 70
    .line 71
    :goto_1
    return-object p0

    .line 72
    :pswitch_2
    check-cast p1, Landroidx/compose/animation/core/n;

    .line 73
    .line 74
    new-instance p0, Landroidx/compose/foundation/gestures/h;

    .line 75
    .line 76
    iget v0, p1, Landroidx/compose/animation/core/n;->a:F

    .line 77
    .line 78
    iget v1, p1, Landroidx/compose/animation/core/n;->b:F

    .line 79
    .line 80
    iget v2, p1, Landroidx/compose/animation/core/n;->c:F

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-long v3, v1

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v1, v1

    .line 92
    const/16 v5, 0x20

    .line 93
    .line 94
    shl-long/2addr v3, v5

    .line 95
    const-wide v5, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v1, v5

    .line 101
    or-long/2addr v1, v3

    .line 102
    iget p1, p1, Landroidx/compose/animation/core/n;->d:F

    .line 103
    .line 104
    invoke-direct {p0, v0, p1, v1, v2}, Landroidx/compose/foundation/gestures/h;-><init>(FFJ)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/gestures/h;

    .line 109
    .line 110
    new-instance p0, Landroidx/compose/animation/core/n;

    .line 111
    .line 112
    iget v0, p1, Landroidx/compose/foundation/gestures/h;->a:F

    .line 113
    .line 114
    iget-wide v1, p1, Landroidx/compose/foundation/gestures/h;->b:J

    .line 115
    .line 116
    const/16 v3, 0x20

    .line 117
    .line 118
    shr-long v3, v1, v3

    .line 119
    .line 120
    long-to-int v3, v3

    .line 121
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const-wide v4, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v1, v4

    .line 131
    long-to-int v1, v1

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget p1, p1, Landroidx/compose/foundation/gestures/h;->c:F

    .line 137
    .line 138
    invoke-direct {p0, v0, v3, v1, p1}, Landroidx/compose/animation/core/n;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 143
    .line 144
    invoke-static {p1}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->g(Landroidx/compose/ui/input/pointer/m;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 154
    .line 155
    invoke-static {p1}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->a(Landroidx/compose/ui/input/pointer/m;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 165
    .line 166
    invoke-static {p1}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->e(Landroidx/compose/ui/input/pointer/m;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide p0

    .line 181
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$busyReceive$2$job$1;->a(J)Lkotlin/w;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_8
    check-cast p1, Landroidx/compose/foundation/gestures/i0;

    .line 187
    .line 188
    invoke-static {p1}, Landroidx/compose/foundation/gestures/DraggableNode$drag$2;->a(Landroidx/compose/foundation/gestures/i0;)Lkotlin/w;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_9
    check-cast p1, Landroidx/compose/foundation/gestures/i0;

    .line 194
    .line 195
    invoke-static {p1}, Landroidx/compose/foundation/gestures/Draggable2DNode$drag$2;->a(Landroidx/compose/foundation/gestures/i0;)Lkotlin/w;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_a
    check-cast p1, Landroidx/compose/foundation/gestures/i0;

    .line 201
    .line 202
    invoke-static {p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2;->a(Landroidx/compose/foundation/gestures/i0;)Lkotlin/w;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
