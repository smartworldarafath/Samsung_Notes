.class public final Lcom/samsung/android/app/notes/widget/glance/list/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsh/a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:J

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic i:Z

.field public final synthetic p:Lwh/d;


# direct methods
.method public synthetic constructor <init>(Lsh/a;Lkotlin/jvm/internal/Ref$FloatRef;JIFZLwh/d;I)V
    .locals 0

    .line 1
    iput p9, p0, Lcom/samsung/android/app/notes/widget/glance/list/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/k;->b:Lsh/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/k;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/k;->d:J

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/k;->f:I

    .line 10
    .line 11
    iput p6, p0, Lcom/samsung/android/app/notes/widget/glance/list/k;->g:F

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/samsung/android/app/notes/widget/glance/list/k;->i:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/list/k;->p:Lwh/d;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/glance/layout/e;

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    check-cast v6, Landroidx/compose/runtime/l;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    const-string v2, "$this$Column"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v7, Lcom/samsung/android/app/notes/widget/glance/list/k;

    .line 35
    .line 36
    iget-object v15, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->p:Lwh/d;

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    iget-object v8, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->b:Lsh/a;

    .line 41
    .line 42
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 43
    .line 44
    iget-wide v10, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->d:J

    .line 45
    .line 46
    iget v12, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->f:I

    .line 47
    .line 48
    iget v13, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->g:F

    .line 49
    .line 50
    iget-boolean v14, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->i:Z

    .line 51
    .line 52
    invoke-direct/range {v7 .. v16}, Lcom/samsung/android/app/notes/widget/glance/list/k;-><init>(Lsh/a;Lkotlin/jvm/internal/Ref$FloatRef;JIFZLwh/d;I)V

    .line 53
    .line 54
    .line 55
    const v0, -0x229ea984

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v7, 0xc00

    .line 63
    .line 64
    const/4 v8, 0x2

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static/range {v2 .. v8}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Landroidx/glance/layout/o;

    .line 76
    .line 77
    move-object/from16 v5, p2

    .line 78
    .line 79
    check-cast v5, Landroidx/compose/runtime/l;

    .line 80
    .line 81
    move-object/from16 v2, p3

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    const-string v2, "$this$Row"

    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v8, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->b:Lsh/a;

    .line 94
    .line 95
    invoke-virtual {v8}, Lsh/a;->a()Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v9, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    move-object v11, v5

    .line 105
    check-cast v11, Landroidx/compose/runtime/i0;

    .line 106
    .line 107
    const v2, 0x4250d45d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 114
    .line 115
    iget v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 116
    .line 117
    invoke-static {v3}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-wide v6, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->d:J

    .line 122
    .line 123
    invoke-static {v3, v6, v7}, Landroidx/glance/h;->g(Landroidx/glance/w;J)Landroidx/glance/w;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    int-to-float v6, v6

    .line 131
    div-float/2addr v4, v6

    .line 132
    invoke-static {v3, v4}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->f:I

    .line 137
    .line 138
    int-to-float v6, v4

    .line 139
    invoke-static {v3, v6}, Landroidx/glance/layout/d;->j(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v6, Lcom/samsung/android/app/notes/widget/glance/list/i;

    .line 144
    .line 145
    invoke-direct {v6, v8, v2, v4}, Lcom/samsung/android/app/notes/widget/glance/list/i;-><init>(Lsh/a;Lkotlin/jvm/internal/Ref$FloatRef;I)V

    .line 146
    .line 147
    .line 148
    const v2, 0x4bc1a3b5    # 2.5380714E7f

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/16 v6, 0x180

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    move-object v2, v3

    .line 159
    sget-object v3, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 160
    .line 161
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 162
    .line 163
    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    int-to-float v2, v2

    .line 167
    invoke-static {v9, v2}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2, v5, v10, v10}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    move-object v2, v5

    .line 179
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 180
    .line 181
    const v3, 0x4123e086

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 188
    .line 189
    .line 190
    :goto_0
    check-cast v1, Landroidx/glance/layout/p;

    .line 191
    .line 192
    invoke-virtual {v1, v9}, Landroidx/glance/layout/p;->a(Landroidx/glance/w;)Landroidx/glance/w;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v6, Lcom/samsung/android/app/notes/widget/glance/list/j;

    .line 201
    .line 202
    iget-object v10, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->p:Lwh/d;

    .line 203
    .line 204
    const/4 v11, 0x1

    .line 205
    move-object v7, v8

    .line 206
    iget v8, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->g:F

    .line 207
    .line 208
    iget-boolean v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/k;->i:Z

    .line 209
    .line 210
    invoke-direct/range {v6 .. v11}, Lcom/samsung/android/app/notes/widget/glance/list/j;-><init>(Lsh/a;FZLwh/d;I)V

    .line 211
    .line 212
    .line 213
    const v0, 0x7206e6f2

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/16 v7, 0xc00

    .line 221
    .line 222
    const/4 v8, 0x6

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    move-object v6, v5

    .line 226
    move-object v5, v0

    .line 227
    invoke-static/range {v2 .. v8}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
