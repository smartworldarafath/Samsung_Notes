.class public final Lkotlin/reflect/jvm/internal/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/reflect/jvm/internal/v0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/v0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/reflect/jvm/internal/t0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/t0;->b:Lkotlin/reflect/jvm/internal/v0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/t0;->b:Lkotlin/reflect/jvm/internal/v0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/v0;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lkotlin/reflect/jvm/internal/v0;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/v0;->a:Lkotlin/reflect/jvm/internal/s;

    .line 15
    .line 16
    instance-of v2, v0, Ldp0/w;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/b2;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ldp0/w;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 55
    .line 56
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/b2;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "Cannot determine receiver Java type of inherited declaration: "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->e()Lxo0/e;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v2, v0, Lxo0/a0;

    .line 94
    .line 95
    const-string v3, "Expected at least 1 type for compound type"

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x1

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->r()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    check-cast v0, Lxo0/a0;

    .line 108
    .line 109
    add-int/2addr v1, v5

    .line 110
    invoke-virtual {v0, v1}, Lxo0/a0;->c(I)Lwo0/e;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, v4}, Lxo0/a0;->c(I)Lwo0/e;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget v1, v1, Lwo0/c;->b:I

    .line 119
    .line 120
    add-int/2addr v1, v5

    .line 121
    iget-object v0, v0, Lxo0/a0;->b:Lxo0/e;

    .line 122
    .line 123
    invoke-interface {v0}, Lxo0/e;->getParameterTypes()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Lwo0/e;

    .line 128
    .line 129
    iget v6, p0, Lwo0/c;->a:I

    .line 130
    .line 131
    sub-int/2addr v6, v1

    .line 132
    iget p0, p0, Lwo0/c;->b:I

    .line 133
    .line 134
    sub-int/2addr p0, v1

    .line 135
    invoke-direct {v2, v6, p0, v5}, Lwo0/c;-><init>(III)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2}, Lkotlin/collections/q;->u0(Ljava/util/List;Lwo0/e;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    check-cast v0, Lxo0/a0;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lxo0/a0;->c(I)Lwo0/e;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object v0, v0, Lxo0/a0;->b:Lxo0/e;

    .line 150
    .line 151
    invoke-interface {v0}, Lxo0/e;->getParameterTypes()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0, p0}, Lkotlin/collections/q;->u0(Ljava/util/List;Lwo0/e;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 160
    .line 161
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 162
    .line 163
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, [Ljava/lang/reflect/Type;

    .line 168
    .line 169
    array-length v0, p0

    .line 170
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, [Ljava/lang/reflect/Type;

    .line 175
    .line 176
    array-length v0, p0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    if-eq v0, v5, :cond_3

    .line 180
    .line 181
    new-instance v0, Lkotlin/reflect/jvm/internal/u0;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/u0;-><init>([Ljava/lang/reflect/Type;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    move-object p0, v0

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-static {p0}, Lkotlin/collections/n;->A0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/lang/reflect/Type;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    new-instance p0, Lkotlin/jvm/KotlinReflectionNotSupportedError;

    .line 196
    .line 197
    invoke-direct {p0, v3}, Lkotlin/jvm/KotlinReflectionNotSupportedError;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_5
    instance-of p0, v0, Lxo0/z;

    .line 202
    .line 203
    if-eqz p0, :cond_8

    .line 204
    .line 205
    check-cast v0, Lxo0/z;

    .line 206
    .line 207
    iget-object p0, v0, Lxo0/z;->d:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/util/Collection;

    .line 214
    .line 215
    new-array v0, v4, [Ljava/lang/Class;

    .line 216
    .line 217
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, [Ljava/lang/Class;

    .line 222
    .line 223
    array-length v0, p0

    .line 224
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, [Ljava/lang/reflect/Type;

    .line 229
    .line 230
    array-length v0, p0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    if-eq v0, v5, :cond_6

    .line 234
    .line 235
    new-instance v0, Lkotlin/reflect/jvm/internal/u0;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/u0;-><init>([Ljava/lang/reflect/Type;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    invoke-static {p0}, Lkotlin/collections/n;->A0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/reflect/Type;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_7
    new-instance p0, Lkotlin/jvm/KotlinReflectionNotSupportedError;

    .line 249
    .line 250
    invoke-direct {p0, v3}, Lkotlin/jvm/KotlinReflectionNotSupportedError;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_8
    invoke-interface {v0}, Lxo0/e;->getParameterTypes()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Ljava/lang/reflect/Type;

    .line 263
    .line 264
    :goto_2
    return-object p0

    .line 265
    :pswitch_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/t0;->b:Lkotlin/reflect/jvm/internal/v0;

    .line 266
    .line 267
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/v0;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/b2;->d(Lbp0/a;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
