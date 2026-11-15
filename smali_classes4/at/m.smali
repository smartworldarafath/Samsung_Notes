.class public final Lat/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lat/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lat/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lat/m;->a:I

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    const/16 v2, 0x6f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lat/m;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x4

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-ne p2, v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v4, :cond_0

    .line 22
    .line 23
    check-cast p0, Llo/f;

    .line 24
    .line 25
    iget-object p0, p0, Llo/f;->c:Lio/netty/channel/x1;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ldq/d;

    .line 32
    .line 33
    invoke-static {p0}, Ldq/d;->a(Ldq/d;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ldq/d;->c:Luw/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Luw/b;->a()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ldq/d;->e(Ljava/util/concurrent/ConcurrentSkipListSet;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return v3

    .line 46
    :pswitch_0
    sget-object v0, Lj20/a;->k:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "Dialog onKey# "

    .line 49
    .line 50
    invoke-static {p2, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, Lj20/a;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    if-eq p2, v5, :cond_1

    .line 59
    .line 60
    if-ne p2, v2, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne v4, p2, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lj20/a;->h:Landroidx/compose/ui/graphics/drawscope/c;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/c;->N(Landroid/content/DialogInterface;)V

    .line 71
    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_2
    return v3

    .line 75
    :pswitch_1
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-ne p2, v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne p1, v4, :cond_4

    .line 85
    .line 86
    const-string p1, "NotesHandoffContentObserver"

    .line 87
    .line 88
    const-string p2, "CircleProgress Back Key pressed"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p0, Lis/e;

    .line 94
    .line 95
    sget p1, Lis/e;->k:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lis/e;->a()Lpq/e;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lpq/e;->a()V

    .line 104
    .line 105
    .line 106
    :cond_3
    move v3, v4

    .line 107
    :cond_4
    return v3

    .line 108
    :pswitch_2
    if-ne p2, v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ne p1, v4, :cond_5

    .line 115
    .line 116
    sget-object p1, Lg70/a;->w:Ljava/lang/String;

    .line 117
    .line 118
    const-string p2, "onKey# onBackPressed"

    .line 119
    .line 120
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast p0, Lg70/a;

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lg70/a;->R(Z)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return v3

    .line 129
    :pswitch_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-ne p1, v4, :cond_7

    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eq p1, v5, :cond_6

    .line 140
    .line 141
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-ne p1, v2, :cond_7

    .line 146
    .line 147
    :cond_6
    sget-object p1, Lf60/i1;->c:Ljava/lang/String;

    .line 148
    .line 149
    const-string p2, "onKey# back key"

    .line 150
    .line 151
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p0, Lf60/i1;

    .line 155
    .line 156
    invoke-virtual {p0}, Lf60/i1;->S()Ll20/m;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_7

    .line 161
    .line 162
    invoke-interface {p0}, Ll20/m;->cancel()V

    .line 163
    .line 164
    .line 165
    :cond_7
    return v3

    .line 166
    :pswitch_4
    check-cast p0, Lat/w;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_8
    if-ne p2, v5, :cond_9

    .line 176
    .line 177
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne p1, v4, :cond_9

    .line 182
    .line 183
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const-string p2, "ShareTask"

    .line 200
    .line 201
    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_0
    return v3

    .line 211
    :pswitch_5
    if-ne p2, v5, :cond_a

    .line 212
    .line 213
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-ne p1, v4, :cond_a

    .line 218
    .line 219
    check-cast p0, Lat/q;

    .line 220
    .line 221
    iget-object p0, p0, Lat/q;->x:Lat/r;

    .line 222
    .line 223
    invoke-interface {p0}, Lat/r;->h()V

    .line 224
    .line 225
    .line 226
    :cond_a
    return v3

    .line 227
    :pswitch_6
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    if-ne p2, v5, :cond_b

    .line 231
    .line 232
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-ne p1, v4, :cond_b

    .line 237
    .line 238
    check-cast p0, Lat/n;

    .line 239
    .line 240
    iget-object p0, p0, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 241
    .line 242
    if-eqz p0, :cond_b

    .line 243
    .line 244
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 247
    .line 248
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 249
    .line 250
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lcs/n;

    .line 253
    .line 254
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 255
    .line 256
    invoke-virtual {p0}, Lcs/g;->n()Z

    .line 257
    .line 258
    .line 259
    :cond_b
    return v3

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
