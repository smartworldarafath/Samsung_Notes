.class public final synthetic Lwh/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv3/h;


# direct methods
.method public synthetic constructor <init>(Lv3/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwh/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwh/c;->b:Lv3/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwh/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/glance/layout/o;

    .line 7
    .line 8
    move-object v3, p2

    .line 9
    check-cast v3, Landroidx/compose/runtime/l;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p2, "$this$Row"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroidx/glance/layout/p;

    .line 22
    .line 23
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/glance/layout/p;->a(Landroidx/glance/w;)Landroidx/glance/w;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p3, 0x11

    .line 30
    .line 31
    int-to-float p3, p3

    .line 32
    invoke-static {p1, p3}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p3, 0x6

    .line 37
    int-to-float p3, p3

    .line 38
    invoke-static {p1, p3}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lwh/c;->b:Lv3/h;

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroidx/glance/h;->f(Landroidx/glance/w;Lv3/a;)Landroidx/glance/w;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v4, 0x180

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    const/4 v1, 0x0

    .line 52
    sget-object v2, Lwh/a;->a:Landroidx/compose/runtime/internal/e;

    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 55
    .line 56
    .line 57
    const/16 p0, 0x1a

    .line 58
    .line 59
    int-to-float p0, p0

    .line 60
    invoke-static {p2, p0}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p0, v3, p1, p1}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_0
    check-cast p1, Landroidx/glance/layout/o;

    .line 72
    .line 73
    move-object v4, p2

    .line 74
    check-cast v4, Landroidx/compose/runtime/l;

    .line 75
    .line 76
    check-cast p3, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string p2, "$this$Row"

    .line 82
    .line 83
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance p1, Lwh/c;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    iget-object p0, p0, Lwh/c;->b:Lv3/h;

    .line 96
    .line 97
    invoke-direct {p1, p0, p2}, Lwh/c;-><init>(Lv3/h;I)V

    .line 98
    .line 99
    .line 100
    const p0, 0xd0699ef

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/16 v5, 0xc00

    .line 108
    .line 109
    const/4 v6, 0x6

    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static/range {v0 .. v6}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_1
    check-cast p1, Landroidx/glance/layout/e;

    .line 117
    .line 118
    move-object v3, p2

    .line 119
    check-cast v3, Landroidx/compose/runtime/l;

    .line 120
    .line 121
    check-cast p3, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string p2, "$this$Column"

    .line 127
    .line 128
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 132
    .line 133
    invoke-static {p1}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const/16 p3, 0xc

    .line 138
    .line 139
    int-to-float p3, p3

    .line 140
    invoke-static {p2, p3}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const/4 p3, 0x6

    .line 145
    int-to-float p3, p3

    .line 146
    invoke-static {p2, p3}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p0, p0, Lwh/c;->b:Lv3/h;

    .line 151
    .line 152
    invoke-static {p2, p0}, Landroidx/glance/h;->f(Landroidx/glance/w;Lv3/a;)Landroidx/glance/w;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v4, 0x180

    .line 157
    .line 158
    const/4 v5, 0x2

    .line 159
    const/4 v1, 0x0

    .line 160
    sget-object v2, Lwh/a;->b:Landroidx/compose/runtime/internal/e;

    .line 161
    .line 162
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p3}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-static {p2, v3, v0, v0}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/16 p2, 0xa

    .line 178
    .line 179
    int-to-float p2, p2

    .line 180
    invoke-static {p1, p2}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, p3}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, p0}, Landroidx/glance/h;->f(Landroidx/glance/w;Lv3/a;)Landroidx/glance/w;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v2, Lwh/a;->c:Landroidx/compose/runtime/internal/e;

    .line 193
    .line 194
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
