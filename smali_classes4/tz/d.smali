.class public final Ltz/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbg/o;
.implements Lx9/a;
.implements Lzo/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltz/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/e;

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lzo/e0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lzo/e0;->h0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lg80/v;->g(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltz/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwg/b;

    .line 4
    .line 5
    iget-object v0, p0, Lwg/b;->f:Lpg/a;

    .line 6
    .line 7
    const-string v1, "_"

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object p2, p2, v1

    .line 15
    .line 16
    const-string/jumbo v1, "strokeGroupResource"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-boolean p1, Lyy/a;->c:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lje/d;->x()Lje/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p3}, Lje/d;->q([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lxd/a;

    .line 41
    .line 42
    iget-object v0, v0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 43
    .line 44
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkj/a;

    .line 47
    .line 48
    iget-object v0, v0, Lkj/a;->d:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lde/s;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lde/s;->u([B)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lxd/a;

    .line 65
    .line 66
    iget-object p1, p1, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 67
    .line 68
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lkj/a;

    .line 71
    .line 72
    iget-object p1, p1, Lkj/a;->d:Ljava/io/Serializable;

    .line 73
    .line 74
    check-cast p1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lde/s;

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Lde/s;->u([B)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p1, p0, Lsg/a;->c:Lah/a;

    .line 86
    .line 87
    iput-boolean v2, p1, Lah/a;->c:Z

    .line 88
    .line 89
    iget-wide p1, p0, Lwg/b;->h:J

    .line 90
    .line 91
    array-length p3, p3

    .line 92
    int-to-long v0, p3

    .line 93
    add-long/2addr p1, v0

    .line 94
    iput-wide p1, p0, Lwg/b;->h:J

    .line 95
    .line 96
    iget p1, p0, Lwg/b;->j:I

    .line 97
    .line 98
    add-int/2addr p1, v2

    .line 99
    iput p1, p0, Lwg/b;->j:I

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    const-string/jumbo v1, "strokeResource"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    sget-boolean p1, Lyy/a;->c:Z

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lje/d;->x()Lje/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p3}, Lje/d;->q([B)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lxd/a;

    .line 126
    .line 127
    iget-object v0, v0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 128
    .line 129
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lkj/a;

    .line 132
    .line 133
    iget-object v0, v0, Lkj/a;->c:Ljava/io/Serializable;

    .line 134
    .line 135
    check-cast v0, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lde/r;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lde/r;->u([B)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    iget-object p1, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lxd/a;

    .line 150
    .line 151
    iget-object p1, p1, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 152
    .line 153
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lkj/a;

    .line 156
    .line 157
    iget-object p1, p1, Lkj/a;->c:Ljava/io/Serializable;

    .line 158
    .line 159
    check-cast p1, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lde/r;

    .line 166
    .line 167
    invoke-virtual {p1, p3}, Lde/r;->u([B)V

    .line 168
    .line 169
    .line 170
    :goto_1
    iget-wide p1, p0, Lwg/b;->h:J

    .line 171
    .line 172
    array-length p3, p3

    .line 173
    int-to-long v0, p3

    .line 174
    add-long/2addr p1, v0

    .line 175
    iput-wide p1, p0, Lwg/b;->h:J

    .line 176
    .line 177
    iget p1, p0, Lwg/b;->i:I

    .line 178
    .line 179
    add-int/2addr p1, v2

    .line 180
    iput p1, p0, Lwg/b;->i:I

    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    const-string p0, "mathResource"

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_5

    .line 190
    .line 191
    sget-boolean p0, Lyy/a;->c:Z

    .line 192
    .line 193
    if-eqz p0, :cond_4

    .line 194
    .line 195
    invoke-static {}, Lje/d;->x()Lje/d;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0, p3}, Lje/d;->q([B)[B

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object p1, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Lxd/a;

    .line 206
    .line 207
    iget-object p1, p1, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 208
    .line 209
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lkj/a;

    .line 212
    .line 213
    iget-object p1, p1, Lkj/a;->e:Ljava/io/Serializable;

    .line 214
    .line 215
    check-cast p1, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lde/k;

    .line 222
    .line 223
    invoke-virtual {p1, p0}, Lde/k;->u([B)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_4
    iget-object p0, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lxd/a;

    .line 230
    .line 231
    iget-object p0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 232
    .line 233
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lkj/a;

    .line 236
    .line 237
    iget-object p0, p0, Lkj/a;->e:Ljava/io/Serializable;

    .line 238
    .line 239
    check-cast p0, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lde/k;

    .line 246
    .line 247
    invoke-virtual {p0, p3}, Lde/k;->u([B)V

    .line 248
    .line 249
    .line 250
    :cond_5
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Ltz/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/e;

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lzo/e0;

    .line 13
    .line 14
    iget p0, p0, Lg80/a1;->e:I

    .line 15
    .line 16
    iget-object v0, v0, Lg80/s2;->b:Ld80/t;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ld80/t;->j0(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public e(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly8/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly8/a;->t(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Ly8/a;->l(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "SyncNote/SDocxCompareForDownSync"

    .line 6
    .line 7
    const-string v2, "[Stroke] size of the XML part = "

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltz/d;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lwg/b;

    .line 15
    .line 16
    iget-object p0, p0, Lwg/b;->f:Lpg/a;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpg/a;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lxd/a;

    .line 24
    .line 25
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iput v0, p1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->size:I

    .line 34
    .line 35
    iget-object v0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 36
    .line 37
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkj/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lkj/a;->a()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->objectCount:I

    .line 46
    .line 47
    iget-object p0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 48
    .line 49
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lkj/a;

    .line 52
    .line 53
    iget-object p0, p0, Lkj/a;->c:Ljava/io/Serializable;

    .line 54
    .line 55
    check-cast p0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iput p0, p1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->strokeCount:I

    .line 62
    .line 63
    :cond_0
    return-void
.end method
