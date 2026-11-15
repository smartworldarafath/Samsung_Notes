.class public final Landroidx/compose/ui/input/pointer/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lbm0/a;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lbm0/a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/i;->b:Lbm0/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/i;->a()Landroid/view/MotionEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    iput p2, p0, Landroidx/compose/ui/input/pointer/i;->c:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/i;->a()Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p2, v0

    .line 35
    :goto_1
    iput p2, p0, Landroidx/compose/ui/input/pointer/i;->d:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/i;->a()Landroid/view/MotionEvent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move p2, v0

    .line 49
    :goto_2
    iput p2, p0, Landroidx/compose/ui/input/pointer/i;->e:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/i;->a()Landroid/view/MotionEvent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v1, 0x3

    .line 56
    const/4 v2, 0x2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz p2, :cond_10

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    move p1, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move p1, v0

    .line 69
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x5

    .line 74
    if-ne v4, v5, :cond_4

    .line 75
    .line 76
    move v4, v3

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v4, v0

    .line 79
    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/16 v6, 0xa

    .line 84
    .line 85
    if-eqz p2, :cond_e

    .line 86
    .line 87
    const/16 v7, 0xc

    .line 88
    .line 89
    if-eq p2, v3, :cond_c

    .line 90
    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    if-eq p2, v2, :cond_9

    .line 94
    .line 95
    packed-switch p2, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :pswitch_0
    move v0, v5

    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :pswitch_1
    const/4 v0, 0x4

    .line 104
    goto/16 :goto_b

    .line 105
    .line 106
    :pswitch_2
    const/4 v0, 0x6

    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :pswitch_3
    if-eqz p1, :cond_5

    .line 110
    .line 111
    :goto_5
    move v0, v7

    .line 112
    goto :goto_b

    .line 113
    :cond_5
    if-eqz v4, :cond_6

    .line 114
    .line 115
    :goto_6
    move v0, v8

    .line 116
    goto :goto_b

    .line 117
    :cond_6
    :goto_7
    move v0, v2

    .line 118
    goto :goto_b

    .line 119
    :pswitch_4
    if-eqz p1, :cond_7

    .line 120
    .line 121
    :goto_8
    move v0, v6

    .line 122
    goto :goto_b

    .line 123
    :cond_7
    if-eqz v4, :cond_8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    :goto_9
    move v0, v3

    .line 127
    goto :goto_b

    .line 128
    :cond_9
    :pswitch_5
    if-eqz p1, :cond_a

    .line 129
    .line 130
    const/16 v0, 0xb

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_a
    if-eqz v4, :cond_b

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_b
    move v0, v1

    .line 137
    goto :goto_b

    .line 138
    :cond_c
    if-eqz p1, :cond_d

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_d
    if-eqz v4, :cond_6

    .line 142
    .line 143
    const/16 v0, 0x9

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :cond_e
    if-eqz p1, :cond_f

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_f
    if-eqz v4, :cond_8

    .line 150
    .line 151
    const/4 v0, 0x7

    .line 152
    goto :goto_b

    .line 153
    :cond_10
    move-object p2, p1

    .line 154
    check-cast p2, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    :goto_a
    if-ge v0, p2, :cond_b

    .line 161
    .line 162
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 167
    .line 168
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_11

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_11
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/s;->b(Landroidx/compose/ui/input/pointer/m;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_12

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :goto_b
    iput v0, p0, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->b:Lbm0/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbm0/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/MotionEvent;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
