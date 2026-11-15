.class public final synthetic Lcom/samsung/android/app/notes/widget/lockbrief/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/samsung/android/app/notes/widget/lockbrief/e;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(IFFLjava/util/List;Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->b:I

    .line 4
    .line 5
    iput p2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->c:F

    .line 6
    .line 7
    iput p3, p0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->d:F

    .line 8
    .line 9
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->f:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->g:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->i:Landroid/content/Context;

    .line 14
    .line 15
    iput p7, p0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->p:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/glance/layout/o;

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    check-cast v5, Landroidx/compose/runtime/l;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "$this$Row"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :goto_0
    const/4 v10, 0x2

    .line 31
    if-ge v9, v10, :cond_1

    .line 32
    .line 33
    iget v2, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->b:I

    .line 34
    .line 35
    mul-int/2addr v2, v10

    .line 36
    add-int v14, v2, v9

    .line 37
    .line 38
    sget-object v18, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 39
    .line 40
    invoke-static/range {v18 .. v18}, Landroidx/glance/layout/d;->f(Landroidx/glance/w;)Landroidx/glance/w;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v1

    .line 45
    check-cast v3, Landroidx/glance/layout/p;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroidx/glance/layout/p;->a(Landroidx/glance/w;)Landroidx/glance/w;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v11, Lcom/samsung/android/app/notes/widget/lockbrief/c;

    .line 52
    .line 53
    iget v12, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->d:F

    .line 54
    .line 55
    iget-object v13, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->f:Ljava/util/List;

    .line 56
    .line 57
    iget-object v15, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->g:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->i:Landroid/content/Context;

    .line 60
    .line 61
    iget v4, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->p:I

    .line 62
    .line 63
    move-object/from16 v16, v3

    .line 64
    .line 65
    move/from16 v17, v4

    .line 66
    .line 67
    invoke-direct/range {v11 .. v17}, Lcom/samsung/android/app/notes/widget/lockbrief/c;-><init>(FLjava/util/List;ILcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    const v3, -0x7ccf0d53    # -5.200033E-37f

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v11, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v6, 0x180

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    sget-object v3, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 81
    .line 82
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v14, v14, 0x1

    .line 86
    .line 87
    rem-int/2addr v14, v10

    .line 88
    move-object v2, v5

    .line 89
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 90
    .line 91
    if-eqz v14, :cond_0

    .line 92
    .line 93
    const v3, 0x1235d7d3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {v18 .. v18}, Landroidx/glance/layout/d;->f(Landroidx/glance/w;)Landroidx/glance/w;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget v4, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->c:F

    .line 104
    .line 105
    invoke-static {v3, v4}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3, v5, v8, v8}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_0
    const v3, 0x11c7f353

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Landroidx/glance/layout/e;

    .line 132
    .line 133
    move-object/from16 v6, p2

    .line 134
    .line 135
    check-cast v6, Landroidx/compose/runtime/l;

    .line 136
    .line 137
    move-object/from16 v2, p3

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v2, "$this$Column"

    .line 145
    .line 146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    move v8, v2

    .line 151
    :goto_3
    iget v2, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->b:I

    .line 152
    .line 153
    if-ge v8, v2, :cond_2

    .line 154
    .line 155
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 156
    .line 157
    invoke-static {v2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v3, v1

    .line 162
    check-cast v3, Landroidx/glance/layout/f;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Landroidx/glance/layout/f;->a(Landroidx/glance/w;)Landroidx/glance/w;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v7, Lcom/samsung/android/app/notes/widget/lockbrief/b;

    .line 169
    .line 170
    const/4 v15, 0x1

    .line 171
    iget v9, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->c:F

    .line 172
    .line 173
    iget v10, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->d:F

    .line 174
    .line 175
    iget-object v11, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->f:Ljava/util/List;

    .line 176
    .line 177
    iget-object v12, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->g:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 178
    .line 179
    iget-object v13, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->i:Landroid/content/Context;

    .line 180
    .line 181
    iget v14, v0, Lcom/samsung/android/app/notes/widget/lockbrief/b;->p:I

    .line 182
    .line 183
    invoke-direct/range {v7 .. v15}, Lcom/samsung/android/app/notes/widget/lockbrief/b;-><init>(IFFLjava/util/List;Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;II)V

    .line 184
    .line 185
    .line 186
    move v9, v8

    .line 187
    const v3, 0x4b48537f    # 1.3128575E7f

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v7, v6}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const/16 v7, 0xc00

    .line 195
    .line 196
    const/4 v8, 0x6

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static/range {v2 .. v8}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v8, v9, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 206
    .line 207
    return-object v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
