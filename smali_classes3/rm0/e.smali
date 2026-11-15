.class public final synthetic Lrm0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm0/c;

.field public final synthetic c:Landroidx/compose/runtime/internal/e;


# direct methods
.method public synthetic constructor <init>(Lrm0/c;Landroidx/compose/runtime/internal/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrm0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrm0/e;->b:Lrm0/c;

    .line 4
    .line 5
    iput-object p2, p0, Lrm0/e;->c:Landroidx/compose/runtime/internal/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrm0/e;->a:I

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
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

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
    iget-object p2, p0, Lrm0/e;->b:Lrm0/c;

    .line 35
    .line 36
    iget-object p2, p2, Lrm0/c;->a:Landroidx/compose/ui/text/m0;

    .line 37
    .line 38
    iget-object p0, p0, Lrm0/e;->c:Landroidx/compose/runtime/internal/e;

    .line 39
    .line 40
    invoke-static {p2, p0, p1, v2}, Landroidx/compose/material3/f1;->a(Landroidx/compose/ui/text/m0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_2
    and-int/2addr p2, v2

    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 62
    .line 63
    invoke-virtual {v1, p2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    sget-object p2, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;->Ripple:Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    .line 70
    .line 71
    invoke-static {p2, p1}, Lud0/b;->u(Lmm0/e0;Landroidx/compose/runtime/l;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 80
    .line 81
    if-ne p2, v0, :cond_4

    .line 82
    .line 83
    sget-object p2, Lym0/a;->a:Lkotlin/g;

    .line 84
    .line 85
    invoke-interface {p2}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    new-instance p2, Lcom/samsung/sesl/compose/foundation/f0;

    .line 98
    .line 99
    new-instance v0, Lcom/samsung/sesl/compose/foundation/s;

    .line 100
    .line 101
    const/high16 v4, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const v6, 0x3f19999a    # 0.6f

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v4, v5, v6, v4}, Lcom/samsung/sesl/compose/foundation/s;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lcom/samsung/sesl/compose/foundation/d0;

    .line 111
    .line 112
    sget-wide v5, Lrm0/a;->o:J

    .line 113
    .line 114
    invoke-direct {v4, v5, v6}, Lcom/samsung/sesl/compose/foundation/d0;-><init>(J)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p2, v2, v3, v0, v4}, Lcom/samsung/sesl/compose/foundation/f0;-><init>(JLcom/samsung/sesl/compose/foundation/s;Lcom/samsung/sesl/compose/foundation/t;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    new-instance p2, Lcom/samsung/sesl/compose/foundation/f0;

    .line 122
    .line 123
    sget-object v0, Lcom/samsung/sesl/compose/foundation/t;->a:Lcom/samsung/sesl/compose/foundation/s;

    .line 124
    .line 125
    sget-object v4, Lcom/samsung/sesl/compose/foundation/e0;->b:Lcom/samsung/sesl/compose/foundation/e0;

    .line 126
    .line 127
    invoke-direct {p2, v2, v3, v0, v4}, Lcom/samsung/sesl/compose/foundation/f0;-><init>(JLcom/samsung/sesl/compose/foundation/s;Lcom/samsung/sesl/compose/foundation/t;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast p2, Lcom/samsung/sesl/compose/foundation/f0;

    .line 134
    .line 135
    sget-object v0, Lcom/samsung/sesl/compose/foundation/i;->a:Landroidx/compose/runtime/w;

    .line 136
    .line 137
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v0, Landroidx/compose/foundation/v0;->a:Landroidx/compose/runtime/w;

    .line 142
    .line 143
    sget-object v1, Lqm0/d;->a:Lqm0/d;

    .line 144
    .line 145
    invoke-static {v1}, Lqm0/d;->a(Lqm0/d;)Lcom/samsung/sesl/compose/foundation/n0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-wide v3, Landroidx/compose/ui/graphics/u;->h:J

    .line 150
    .line 151
    new-instance v2, Li0/e;

    .line 152
    .line 153
    const/16 v5, 0x32

    .line 154
    .line 155
    int-to-float v5, v5

    .line 156
    invoke-direct {v2, v5}, Li0/e;-><init>(F)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lcom/samsung/sesl/compose/foundation/shape/b;

    .line 160
    .line 161
    invoke-direct {v6, v2, v2, v2, v2}, Lcom/samsung/sesl/compose/foundation/shape/b;-><init>(Li0/e;Li0/e;Li0/e;Li0/e;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Landroidx/compose/foundation/layout/j0;->a:Landroidx/compose/foundation/layout/i0;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v7, Landroidx/compose/foundation/layout/i0;->b:Landroidx/compose/foundation/layout/h0;

    .line 170
    .line 171
    const-string v2, "feedbackMargin"

    .line 172
    .line 173
    invoke-static {v7, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget v8, Llm0/a;->a:F

    .line 177
    .line 178
    iget v9, v1, Lcom/samsung/sesl/compose/foundation/n0;->d:F

    .line 179
    .line 180
    new-instance v2, Lcom/samsung/sesl/compose/foundation/m0;

    .line 181
    .line 182
    const v5, 0x3f75c28f    # 0.96f

    .line 183
    .line 184
    .line 185
    sget-object v10, Lcom/samsung/sesl/compose/foundation/h0;->a:Lcom/samsung/sesl/compose/foundation/h0;

    .line 186
    .line 187
    invoke-direct/range {v2 .. v10}, Lcom/samsung/sesl/compose/foundation/m0;-><init>(JFLandroidx/compose/ui/graphics/s0;Landroidx/compose/foundation/layout/j0;FFLcom/samsung/sesl/compose/foundation/h0;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    filled-new-array {p2, v0}, [Landroidx/appcompat/widget/z;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    new-instance v0, Lrm0/e;

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    iget-object v2, p0, Lrm0/e;->b:Lrm0/c;

    .line 202
    .line 203
    iget-object p0, p0, Lrm0/e;->c:Landroidx/compose/runtime/internal/e;

    .line 204
    .line 205
    invoke-direct {v0, v2, p0, v1}, Lrm0/e;-><init>(Lrm0/c;Landroidx/compose/runtime/internal/e;I)V

    .line 206
    .line 207
    .line 208
    const p0, -0x2baca8ed

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const/16 v0, 0x38

    .line 216
    .line 217
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/r;->b([Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    .line 222
    .line 223
    .line 224
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
