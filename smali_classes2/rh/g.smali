.class public final synthetic Lrh/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic g:I

.field public final synthetic i:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic p:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;ILkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;ILkotlin/jvm/internal/Ref$FloatRef;Lcom/samsung/glance/appwidget/support/utils/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrh/g;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrh/g;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lrh/g;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lrh/g;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    iput-object p5, p0, Lrh/g;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 13
    .line 14
    iput p6, p0, Lrh/g;->g:I

    .line 15
    .line 16
    iput-object p7, p0, Lrh/g;->i:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 17
    .line 18
    iput-object p8, p0, Lrh/g;->p:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 19
    .line 20
    iput p9, p0, Lrh/g;->q:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v8

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    move-object v0, v3

    .line 22
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-boolean p1, p0, Lrh/g;->a:Z

    .line 31
    .line 32
    iget-object p2, p0, Lrh/g;->b:Landroid/content/Context;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const v0, 0x7f080ceb

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const v0, 0x7f080cea

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v8

    .line 51
    :goto_1
    new-instance v1, Landroidx/glance/a;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Landroidx/glance/a;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object v9, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 57
    .line 58
    invoke-static {v9}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v6, 0x30

    .line 63
    .line 64
    const/16 v7, 0x10

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    const-string v1, "empty view"

    .line 68
    .line 69
    move-object v4, v3

    .line 70
    const/4 v3, 0x2

    .line 71
    move-object v5, v4

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v0 .. v7}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 74
    .line 75
    .line 76
    move-object v3, v5

    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    iget v1, p0, Lrh/g;->c:I

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    invoke-static {v9}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0xb4

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    invoke-static {v0, v1}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v9}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    new-instance v1, Landroidx/compose/foundation/lazy/h;

    .line 104
    .line 105
    iget v2, p0, Lrh/g;->g:I

    .line 106
    .line 107
    invoke-direct {v1, v2, p2}, Landroidx/compose/foundation/lazy/h;-><init>(ILandroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    const v2, 0x1e350886

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/16 v4, 0x180

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Landroidx/glance/layout/q;

    .line 129
    .line 130
    sget-object v2, Lv3/f;->a:Lv3/f;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Landroidx/glance/layout/q;-><init>(Lv3/g;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0xe

    .line 140
    .line 141
    int-to-float v1, v1

    .line 142
    int-to-float v2, v8

    .line 143
    invoke-static {v0, v1, v1, v1, v2}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lrh/h;

    .line 148
    .line 149
    iget-object v2, p0, Lrh/g;->i:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 150
    .line 151
    invoke-direct {v1, v2, p1, p2}, Lrh/h;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;ZLandroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    const p1, -0x67e7d0c3

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v1, v3}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/4 v5, 0x0

    .line 162
    sget-object v1, Landroidx/glance/layout/c;->c:Landroidx/glance/layout/c;

    .line 163
    .line 164
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 165
    .line 166
    .line 167
    invoke-static {v9}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v0, p0, Lrh/g;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 172
    .line 173
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 174
    .line 175
    const/16 v1, 0x10

    .line 176
    .line 177
    int-to-float v1, v1

    .line 178
    iget-object v2, p0, Lrh/g;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 179
    .line 180
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 181
    .line 182
    invoke-static {p1, v1, v0, v1, v2}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance p1, Lrh/i;

    .line 187
    .line 188
    iget-object v1, p0, Lrh/g;->p:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 189
    .line 190
    iget p0, p0, Lrh/g;->q:I

    .line 191
    .line 192
    invoke-direct {p1, v1, p2, p0}, Lrh/i;-><init>(Lcom/samsung/glance/appwidget/support/utils/i;Landroid/content/Context;I)V

    .line 193
    .line 194
    .line 195
    const p0, 0x1b4dc89e

    .line 196
    .line 197
    .line 198
    invoke-static {p0, p1, v3}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const/16 v5, 0xc00

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v1, 0x2

    .line 206
    const/4 v2, 0x0

    .line 207
    move-object v4, v3

    .line 208
    move-object v3, p0

    .line 209
    invoke-static/range {v0 .. v6}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 217
    .line 218
    return-object p0
.end method
