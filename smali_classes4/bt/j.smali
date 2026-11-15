.class public final synthetic Lbt/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbt/b;


# direct methods
.method public synthetic constructor <init>(Lbt/b;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbt/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/j;->c:Lbt/b;

    .line 4
    .line 5
    iput-object p2, p0, Lbt/j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget v0, p0, Lbt/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbt/j;->c:Lbt/b;

    .line 7
    .line 8
    check-cast v0, Lbt/c1;

    .line 9
    .line 10
    iget-object p0, p0, Lbt/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljq/c;

    .line 13
    .line 14
    iget-object v1, v0, Lbt/b;->l:Lrr/h;

    .line 15
    .line 16
    iget-object v2, v0, Lbt/b;->o:Lcs/l;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v2, p0, v3}, Lcs/l;->k0(Ljq/c;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v2, Lcs/g;->f:Lyr/m;

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const v5, 0x7f0a0062

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-ne p1, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v6}, Lcs/l;->i0(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v5, 0x7f0a009b

    .line 39
    .line 40
    .line 41
    if-ne p1, v5, :cond_1

    .line 42
    .line 43
    new-instance p0, Lxs/g;

    .line 44
    .line 45
    iget-object p1, v0, Lbt/b;->h:Lrr/h;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lxs/g;-><init>(Landroidx/fragment/app/o0;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->a(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v4}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const v0, 0x7f0a00b2

    .line 78
    .line 79
    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v3, v3}, Lrr/h;->T(ZZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const v0, 0x7f0a00b3

    .line 87
    .line 88
    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lrr/h;->c0()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v2, p0, v6}, Lcs/l;->k0(Ljq/c;Z)V

    .line 96
    .line 97
    .line 98
    move v3, v6

    .line 99
    :goto_0
    return v3

    .line 100
    :pswitch_0
    iget-object v0, p0, Lbt/j;->c:Lbt/b;

    .line 101
    .line 102
    check-cast v0, Lbt/r0;

    .line 103
    .line 104
    iget-object p0, p0, Lbt/j;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Le60/h;

    .line 107
    .line 108
    iget-object v0, v0, Lbt/d1;->t:Let/b;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p0}, Let/b;->s(Landroid/view/MenuItem;Le60/h;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :pswitch_1
    iget-object v0, p0, Lbt/j;->c:Lbt/b;

    .line 116
    .line 117
    check-cast v0, Lbt/p0;

    .line 118
    .line 119
    iget-object p0, p0, Lbt/j;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Le60/h;

    .line 122
    .line 123
    iget-object v0, v0, Lbt/u;->P:Let/a;

    .line 124
    .line 125
    invoke-virtual {v0, p1, p0}, Let/a;->t(Landroid/view/MenuItem;Le60/h;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :pswitch_2
    iget-object v0, p0, Lbt/j;->c:Lbt/b;

    .line 131
    .line 132
    check-cast v0, Lbt/o0;

    .line 133
    .line 134
    iget-object p0, p0, Lbt/j;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljq/c;

    .line 137
    .line 138
    iget-object v0, v0, Lbt/b;->o:Lcs/l;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-virtual {v0, p0, v1}, Lcs/l;->k0(Ljq/c;Z)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const v2, 0x7f0a048a

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    if-ne p1, v2, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0, v3, v3}, Lcs/q;->K(ZZ)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const v2, 0x7f0a0dec

    .line 159
    .line 160
    .line 161
    if-ne p1, v2, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lcs/l;->h0()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const v2, 0x7f0a04f7

    .line 168
    .line 169
    .line 170
    if-ne p1, v2, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lcs/l;->i0(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    const v2, 0x7f0a0098

    .line 177
    .line 178
    .line 179
    if-ne p1, v2, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Lcs/q;->P(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    const v2, 0x7f0a0041

    .line 186
    .line 187
    .line 188
    if-ne p1, v2, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcs/q;->P(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    invoke-virtual {v0, p0, v3}, Lcs/l;->k0(Ljq/c;Z)V

    .line 195
    .line 196
    .line 197
    move v1, v3

    .line 198
    :goto_1
    return v1

    .line 199
    :pswitch_3
    iget-object v0, p0, Lbt/j;->c:Lbt/b;

    .line 200
    .line 201
    check-cast v0, Lbt/c0;

    .line 202
    .line 203
    iget-object p0, p0, Lbt/j;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Le60/h;

    .line 206
    .line 207
    iget-object v0, v0, Lbt/c0;->s:Let/b;

    .line 208
    .line 209
    invoke-virtual {v0, p1, p0}, Let/b;->s(Landroid/view/MenuItem;Le60/h;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    return p0

    .line 214
    :pswitch_4
    iget-object v0, p0, Lbt/j;->c:Lbt/b;

    .line 215
    .line 216
    check-cast v0, Lbt/w;

    .line 217
    .line 218
    iget-object p0, p0, Lbt/j;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Le60/h;

    .line 221
    .line 222
    iget-object v0, v0, Lbt/w;->J:Let/a;

    .line 223
    .line 224
    invoke-virtual {v0, p1, p0}, Let/a;->t(Landroid/view/MenuItem;Le60/h;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    return p0

    .line 229
    :pswitch_5
    iget-object v0, p0, Lbt/j;->c:Lbt/b;

    .line 230
    .line 231
    check-cast v0, Lbt/l;

    .line 232
    .line 233
    iget-object p0, p0, Lbt/j;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Le60/h;

    .line 236
    .line 237
    iget-object v0, v0, Lbt/l;->O:Let/a;

    .line 238
    .line 239
    invoke-virtual {v0, p1, p0}, Let/a;->t(Landroid/view/MenuItem;Le60/h;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    return p0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
