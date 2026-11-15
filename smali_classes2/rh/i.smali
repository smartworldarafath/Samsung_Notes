.class public final synthetic Lrh/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/work/impl/model/f;Lv3/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrh/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrh/i;->b:I

    iput-object p2, p0, Lrh/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrh/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/glance/appwidget/support/utils/i;Landroid/content/Context;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrh/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrh/i;->d:Ljava/lang/Object;

    iput p3, p0, Lrh/i;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrh/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrh/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/work/impl/model/f;

    .line 9
    .line 10
    iget-object v1, p0, Lrh/i;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv3/h;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Landroidx/glance/layout/e;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Landroidx/compose/runtime/l;

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v3, "$this$Column"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 34
    .line 35
    invoke-static {v2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    int-to-float v9, v3

    .line 42
    const/16 v3, 0x15

    .line 43
    .line 44
    int-to-float v10, v3

    .line 45
    const/4 v12, 0x0

    .line 46
    const/16 v13, 0x8

    .line 47
    .line 48
    move v11, v9

    .line 49
    invoke-static/range {v8 .. v13}, Landroidx/glance/layout/d;->m(Landroidx/glance/w;FFFFI)Landroidx/glance/w;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move v10, v9

    .line 54
    new-instance v4, Lwh/c;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-direct {v4, v1, v5}, Lwh/c;-><init>(Lv3/h;I)V

    .line 58
    .line 59
    .line 60
    const v5, 0x5ed847d1

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v4, v7}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/16 v8, 0xc00

    .line 68
    .line 69
    const/4 v9, 0x2

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-static/range {v3 .. v9}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v10}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, v7, v4, v4}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 80
    .line 81
    .line 82
    move-object v3, v7

    .line 83
    check-cast v3, Landroidx/compose/runtime/i0;

    .line 84
    .line 85
    const v5, -0x3847d957

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 89
    .line 90
    .line 91
    move v5, v4

    .line 92
    :goto_0
    iget v6, p0, Lrh/i;->b:I

    .line 93
    .line 94
    if-ge v5, v6, :cond_0

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-virtual {v0, v1, v6, v7, v4}, Landroidx/work/impl/model/f;->H(Lv3/h;ZLandroidx/compose/runtime/l;I)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x18

    .line 107
    .line 108
    int-to-float p0, p0

    .line 109
    invoke-static {v2, p0}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0, v7, v4, v4}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_0
    iget-object v0, p0, Lrh/i;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 122
    .line 123
    iget-object v1, p0, Lrh/i;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Landroid/content/Context;

    .line 126
    .line 127
    move-object v2, p1

    .line 128
    check-cast v2, Landroidx/glance/layout/e;

    .line 129
    .line 130
    move-object/from16 v6, p2

    .line 131
    .line 132
    check-cast v6, Landroidx/compose/runtime/l;

    .line 133
    .line 134
    move-object/from16 v3, p3

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v3, "$this$Column"

    .line 142
    .line 143
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 147
    .line 148
    invoke-static {v2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Lcom/samsung/android/app/notes/widget/glance/single/g;

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    invoke-direct {v4, v0, v1, v5}, Lcom/samsung/android/app/notes/widget/glance/single/g;-><init>(Lcom/samsung/glance/appwidget/support/utils/i;Landroid/content/Context;I)V

    .line 160
    .line 161
    .line 162
    const v5, -0x28922204

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/16 v7, 0x180

    .line 170
    .line 171
    const/4 v8, 0x2

    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-static/range {v3 .. v8}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v4, 0x1

    .line 181
    int-to-float v4, v4

    .line 182
    invoke-static {v3, v4}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-static {v3, v6, v4, v4}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v2, Landroidx/compose/animation/core/b1;

    .line 199
    .line 200
    const/16 v4, 0x8

    .line 201
    .line 202
    iget p0, p0, Lrh/i;->b:I

    .line 203
    .line 204
    invoke-direct {v2, v0, v1, p0, v4}, Landroidx/compose/animation/core/b1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    const p0, -0x1ee118cd

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v2, v6}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-static/range {v3 .. v8}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
