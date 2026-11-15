.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/samsung/android/app/notes/widget/glance/i;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(IIFLjava/util/List;Lcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;FI)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/samsung/android/app/notes/widget/glance/g;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/g;->b:I

    .line 4
    .line 5
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/g;->c:I

    .line 6
    .line 7
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/g;->d:F

    .line 8
    .line 9
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/g;->f:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/g;->g:Lcom/samsung/android/app/notes/widget/glance/i;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/g;->i:Landroid/content/Context;

    .line 14
    .line 15
    iput p7, p0, Lcom/samsung/android/app/notes/widget/glance/g;->p:F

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/g;->a:I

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
    iget v10, v0, Lcom/samsung/android/app/notes/widget/glance/g;->b:I

    .line 31
    .line 32
    if-ge v9, v10, :cond_1

    .line 33
    .line 34
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/g;->c:I

    .line 35
    .line 36
    mul-int/2addr v2, v10

    .line 37
    add-int v13, v2, v9

    .line 38
    .line 39
    sget-object v17, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 40
    .line 41
    invoke-static/range {v17 .. v17}, Landroidx/glance/layout/d;->f(Landroidx/glance/w;)Landroidx/glance/w;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Landroidx/glance/layout/p;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroidx/glance/layout/p;->a(Landroidx/glance/w;)Landroidx/glance/w;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v11, Lcom/samsung/android/app/notes/widget/glance/h;

    .line 53
    .line 54
    iget-object v12, v0, Lcom/samsung/android/app/notes/widget/glance/g;->f:Ljava/util/List;

    .line 55
    .line 56
    iget-object v14, v0, Lcom/samsung/android/app/notes/widget/glance/g;->g:Lcom/samsung/android/app/notes/widget/glance/i;

    .line 57
    .line 58
    iget-object v15, v0, Lcom/samsung/android/app/notes/widget/glance/g;->i:Landroid/content/Context;

    .line 59
    .line 60
    iget v3, v0, Lcom/samsung/android/app/notes/widget/glance/g;->p:F

    .line 61
    .line 62
    move/from16 v16, v3

    .line 63
    .line 64
    invoke-direct/range {v11 .. v16}, Lcom/samsung/android/app/notes/widget/glance/h;-><init>(Ljava/util/List;ILcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;F)V

    .line 65
    .line 66
    .line 67
    const v3, -0x696394fd

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v11, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v6, 0x180

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    sget-object v3, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 78
    .line 79
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    rem-int/2addr v13, v10

    .line 85
    move-object v2, v5

    .line 86
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 87
    .line 88
    if-eqz v13, :cond_0

    .line 89
    .line 90
    const v3, -0xc7a357f    # -2.1200035E31f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {v17 .. v17}, Landroidx/glance/layout/d;->f(Landroidx/glance/w;)Landroidx/glance/w;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v4, v0, Lcom/samsung/android/app/notes/widget/glance/g;->d:F

    .line 101
    .line 102
    invoke-static {v3, v4}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3, v5, v8, v8}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_0
    const v3, -0xd1032df

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Landroidx/glance/layout/e;

    .line 129
    .line 130
    move-object/from16 v6, p2

    .line 131
    .line 132
    check-cast v6, Landroidx/compose/runtime/l;

    .line 133
    .line 134
    move-object/from16 v2, p3

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v2, "$this$Column"

    .line 142
    .line 143
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    move v9, v2

    .line 148
    :goto_3
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/g;->b:I

    .line 149
    .line 150
    if-ge v9, v2, :cond_2

    .line 151
    .line 152
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 153
    .line 154
    invoke-static {v2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v3, v1

    .line 159
    check-cast v3, Landroidx/glance/layout/f;

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Landroidx/glance/layout/f;->a(Landroidx/glance/w;)Landroidx/glance/w;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v7, Lcom/samsung/android/app/notes/widget/glance/g;

    .line 166
    .line 167
    const/4 v15, 0x1

    .line 168
    iget v8, v0, Lcom/samsung/android/app/notes/widget/glance/g;->c:I

    .line 169
    .line 170
    iget v10, v0, Lcom/samsung/android/app/notes/widget/glance/g;->d:F

    .line 171
    .line 172
    iget-object v11, v0, Lcom/samsung/android/app/notes/widget/glance/g;->f:Ljava/util/List;

    .line 173
    .line 174
    iget-object v12, v0, Lcom/samsung/android/app/notes/widget/glance/g;->g:Lcom/samsung/android/app/notes/widget/glance/i;

    .line 175
    .line 176
    iget-object v13, v0, Lcom/samsung/android/app/notes/widget/glance/g;->i:Landroid/content/Context;

    .line 177
    .line 178
    iget v14, v0, Lcom/samsung/android/app/notes/widget/glance/g;->p:F

    .line 179
    .line 180
    invoke-direct/range {v7 .. v15}, Lcom/samsung/android/app/notes/widget/glance/g;-><init>(IIFLjava/util/List;Lcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;FI)V

    .line 181
    .line 182
    .line 183
    const v3, -0x7c48ee0f

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v7, v6}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/16 v7, 0xc00

    .line 191
    .line 192
    const/4 v8, 0x6

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-static/range {v2 .. v8}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 202
    .line 203
    return-object v0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
