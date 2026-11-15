.class public final Lkotlin/reflect/jvm/internal/impl/load/java/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lup0/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Contract;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Contract;->SUCCESS_ONLY:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Contract;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;
    .locals 5

    .line 1
    const-string p0, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p0, p2, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;

    .line 12
    .line 13
    if-eqz p0, :cond_9

    .line 14
    .line 15
    move-object p0, p2

    .line 16
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;

    .line 17
    .line 18
    invoke-virtual {p0}, Ldp0/v;->getTypeParameters()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-static {p1, p2}, Lup0/l;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Lup0/k;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3}, Lup0/k;->b()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p3, v0

    .line 45
    :goto_0
    if-eqz p3, :cond_2

    .line 46
    .line 47
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-virtual {p0}, Ldp0/v;->d0()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const-string v1, "getValueParameters(...)"

    .line 55
    .line 56
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p3, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/collections/q;->N(Ljava/lang/Iterable;)Landroidx/core/view/l1;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/c;->f:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    .line 66
    .line 67
    invoke-static {p3, v1}, Lkotlin/sequences/l;->z(Lkotlin/sequences/i;Lro0/k;)Lkotlin/sequences/m;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v1, p0, Ldp0/v;->p:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroidx/core/view/l1;

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    invoke-direct {v2, v1, v3}, Landroidx/core/view/l1;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    new-array v3, v1, [Lkotlin/sequences/i;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    aput-object p3, v3, v4

    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    aput-object v2, v3, p3

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/collections/n;->P([Ljava/lang/Object;)Lkotlin/sequences/i;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lkotlin/sequences/l;->x(Lkotlin/sequences/i;)Lkotlin/sequences/g;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object p0, p0, Ldp0/v;->v:Ldp0/w;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Ldp0/w;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_3
    invoke-static {v0}, Lyd0/g2;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Iterable;

    .line 112
    .line 113
    const-string v0, "elements"

    .line 114
    .line 115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/collections/q;->N(Ljava/lang/Iterable;)Landroidx/core/view/l1;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-array v0, v1, [Lkotlin/sequences/i;

    .line 123
    .line 124
    aput-object v2, v0, v4

    .line 125
    .line 126
    aput-object p0, v0, p3

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/collections/n;->P([Ljava/lang/Object;)Lkotlin/sequences/i;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lkotlin/sequences/l;->x(Lkotlin/sequences/i;)Lkotlin/sequences/g;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v0, Lkotlin/sequences/e;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lkotlin/sequences/e;-><init>(Lkotlin/sequences/g;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v0}, Lkotlin/sequences/e;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0}, Lkotlin/sequences/e;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 152
    .line 153
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->E()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->S()Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    instance-of p0, p0, Lkp0/h;

    .line 170
    .line 171
    if-nez p0, :cond_4

    .line 172
    .line 173
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_5
    new-instance p0, Lkp0/f;

    .line 177
    .line 178
    invoke-direct {p0}, Lkp0/f;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/s0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/q0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 191
    .line 192
    if-nez p0, :cond_6

    .line 193
    .line 194
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_6
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    move-object p1, p0

    .line 202
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 203
    .line 204
    move-object v0, p1

    .line 205
    check-cast v0, Ldp0/v;

    .line 206
    .line 207
    invoke-virtual {v0}, Ldp0/v;->getTypeParameters()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->T()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 224
    .line 225
    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->b(Lkotlin/collections/EmptyList;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    sget-object p1, Lup0/l;->c:Lup0/l;

    .line 237
    .line 238
    invoke-virtual {p1, p0, p2, v4}, Lup0/l;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/b;Z)Lup0/k;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Lup0/k;->b()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string p1, "getResult(...)"

    .line 247
    .line 248
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/java/g;->a:[I

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    aget p0, p1, p0

    .line 258
    .line 259
    if-ne p0, p3, :cond_8

    .line 260
    .line 261
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->OVERRIDABLE:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_8
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_9
    :goto_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    .line 268
    .line 269
    return-object p0
.end method
