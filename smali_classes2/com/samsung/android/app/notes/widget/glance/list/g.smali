.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/list/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/g;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/g;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/g;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/l;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 27
    .line 28
    invoke-virtual {v1, p2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 35
    .line 36
    invoke-static {p2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 41
    .line 42
    double-to-float v0, v0

    .line 43
    invoke-static {p2, v0}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-wide v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/g;->b:J

    .line 48
    .line 49
    invoke-static {p2, v0, v1}, Landroidx/glance/h;->g(Landroidx/glance/w;J)Landroidx/glance/w;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, p1, v3, v3}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    const/4 v2, 0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v0, v3

    .line 73
    :goto_2
    and-int/2addr p2, v2

    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 76
    .line 77
    invoke-virtual {v1, p2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 84
    .line 85
    invoke-static {p2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    int-to-float v1, v2

    .line 90
    invoke-static {v0, v1}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-wide v4, p0, Lcom/samsung/android/app/notes/widget/glance/list/g;->b:J

    .line 95
    .line 96
    invoke-static {v0, v4, v5}, Landroidx/glance/h;->g(Landroidx/glance/w;J)Landroidx/glance/w;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0, p1, v3, v3}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 p2, 0x5

    .line 108
    int-to-float p2, p2

    .line 109
    const/16 v0, 0xd

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {p0, v2, p2, v2, v0}, Landroidx/glance/appwidget/c;->G(Landroidx/glance/w;FFFI)Landroidx/glance/w;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0, v1}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, v4, v5}, Landroidx/glance/h;->g(Landroidx/glance/w;J)Landroidx/glance/w;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0, p1, v3, v3}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    const/4 v2, 0x1

    .line 138
    const/4 v3, 0x0

    .line 139
    if-eq v0, v1, :cond_4

    .line 140
    .line 141
    move v0, v2

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move v0, v3

    .line 144
    :goto_4
    and-int/2addr p2, v2

    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 147
    .line 148
    invoke-virtual {v1, p2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 155
    .line 156
    invoke-static {p2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 161
    .line 162
    double-to-float v0, v0

    .line 163
    invoke-static {p2, v0}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-wide v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/g;->b:J

    .line 168
    .line 169
    invoke-static {p2, v0, v1}, Landroidx/glance/h;->g(Landroidx/glance/w;J)Landroidx/glance/w;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0, p1, v3, v3}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
