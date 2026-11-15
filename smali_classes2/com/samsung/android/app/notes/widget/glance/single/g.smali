.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/glance/appwidget/support/utils/i;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/g;->b:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/g;->c:Landroid/content/Context;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/l;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    move-object v0, v5

    .line 26
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 p1, 0xe

    .line 35
    .line 36
    iget-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/g;->b:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/samsung/glance/appwidget/support/utils/i;->a(I)F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/g;->c:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const p1, 0x7f130d83

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string p0, "getString(...)"

    .line 56
    .line 57
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Landroidx/glance/text/b;

    .line 61
    .line 62
    const-string p0, "sec"

    .line 63
    .line 64
    invoke-direct {v11, p0}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-wide p0, 0xfffafaffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    new-instance v7, Lv3/h;

    .line 77
    .line 78
    invoke-direct {v7, p0, p1}, Lv3/h;-><init>(J)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Landroidx/glance/text/h;

    .line 82
    .line 83
    new-instance v9, Landroidx/glance/text/c;

    .line 84
    .line 85
    const/16 p0, 0x258

    .line 86
    .line 87
    invoke-direct {v9, p0}, Landroidx/glance/text/c;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Landroidx/glance/text/d;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    const/16 v12, 0xfa8

    .line 96
    .line 97
    move-object v6, v3

    .line 98
    invoke-direct/range {v6 .. v12}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    .line 99
    .line 100
    .line 101
    const/16 v6, 0xc00

    .line 102
    .line 103
    const/4 v7, 0x2

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v4, 0x2

    .line 106
    invoke-static/range {v1 .. v7}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/l;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    and-int/lit8 v0, p2, 0x3

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    const/4 v2, 0x1

    .line 128
    if-eq v0, v1, :cond_2

    .line 129
    .line 130
    move v0, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const/4 v0, 0x0

    .line 133
    :goto_2
    and-int/2addr p2, v2

    .line 134
    move-object v5, p1

    .line 135
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 136
    .line 137
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    const/16 p1, 0xe

    .line 144
    .line 145
    iget-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/g;->b:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Lcom/samsung/glance/appwidget/support/utils/i;->a(I)F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/g;->c:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const p1, 0x7f130cdb

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string p0, "getString(...)"

    .line 165
    .line 166
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v11, Landroidx/glance/text/b;

    .line 170
    .line 171
    const-string p0, "sec"

    .line 172
    .line 173
    invoke-direct {v11, p0}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 177
    .line 178
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lt3/a;

    .line 183
    .line 184
    iget-object v7, p0, Lt3/a;->r:Lv3/a;

    .line 185
    .line 186
    new-instance v3, Landroidx/glance/text/h;

    .line 187
    .line 188
    new-instance v9, Landroidx/glance/text/c;

    .line 189
    .line 190
    const/16 p0, 0x258

    .line 191
    .line 192
    invoke-direct {v9, p0}, Landroidx/glance/text/c;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/16 v12, 0xfb8

    .line 197
    .line 198
    move-object v6, v3

    .line 199
    invoke-direct/range {v6 .. v12}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    .line 200
    .line 201
    .line 202
    const/16 v6, 0xc00

    .line 203
    .line 204
    const/4 v7, 0x2

    .line 205
    const/4 v2, 0x0

    .line 206
    const/4 v4, 0x1

    .line 207
    invoke-static/range {v1 .. v7}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 212
    .line 213
    .line 214
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
