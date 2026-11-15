.class public abstract Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroidx/compose/runtime/a;ZZLjava/lang/Boolean;ZLp6/a;Lrp0/e;)Lfp0/b;
    .locals 4

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;

    .line 9
    .line 10
    const-string v1, "metadataVersion"

    .line 11
    .line 12
    invoke-static {p6, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    move-object p1, p0

    .line 25
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    .line 26
    .line 27
    iget-object v2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;->p:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 28
    .line 29
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-object p0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;->i:Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 34
    .line 35
    const-string p1, "DefaultImpls"

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/name/b;->d(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p5, p0, p6}, Lxm0/a;->e(Lp6/a;Lkotlin/reflect/jvm/internal/impl/name/b;Lrp0/e;)Lfp0/b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    instance-of p1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    move-object p1, v0

    .line 65
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object p1, v1

    .line 69
    :goto_0
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;->b:Lxp0/b;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object p1, v1

    .line 75
    :goto_1
    if-eqz p1, :cond_4

    .line 76
    .line 77
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 78
    .line 79
    invoke-virtual {p1}, Lxp0/b;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "getInternalName(...)"

    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 p2, 0x2f

    .line 89
    .line 90
    const/16 p3, 0x2e

    .line 91
    .line 92
    invoke-static {p1, p2, p3}, Lkotlin/text/w;->E(Ljava/lang/String;CC)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 100
    .line 101
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 106
    .line 107
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/d;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/name/b;-><init>(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p5, p1, p6}, Lxm0/a;->e(Lp6/a;Lkotlin/reflect/jvm/internal/impl/name/b;Lrp0/e;)Lfp0/b;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p2, "isConst should not be null for property (container="

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 p0, 0x29

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_4
    if-eqz p2, :cond_7

    .line 149
    .line 150
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    move-object p1, p0

    .line 155
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    .line 156
    .line 157
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;->p:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 158
    .line 159
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->COMPANION_OBJECT:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 160
    .line 161
    if-ne p2, p3, :cond_7

    .line 162
    .line 163
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;->p:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 168
    .line 169
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 170
    .line 171
    if-eq p2, p3, :cond_5

    .line 172
    .line 173
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 174
    .line 175
    if-eq p2, p3, :cond_5

    .line 176
    .line 177
    if-eqz p4, :cond_7

    .line 178
    .line 179
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 180
    .line 181
    if-eq p2, p3, :cond_5

    .line 182
    .line 183
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 184
    .line 185
    if-ne p2, p3, :cond_7

    .line 186
    .line 187
    :cond_5
    iget-object p0, p1, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;

    .line 190
    .line 191
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    .line 192
    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move-object p0, v1

    .line 199
    :goto_2
    if-eqz p0, :cond_9

    .line 200
    .line 201
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->a:Lfp0/b;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_7
    instance-of p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;

    .line 205
    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    instance-of p0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;

    .line 209
    .line 210
    if-eqz p0, :cond_9

    .line 211
    .line 212
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;

    .line 213
    .line 214
    iget-object p0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;->c:Lfp0/b;

    .line 215
    .line 216
    if-nez p0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;->b()Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p5, p0, p6}, Lxm0/a;->e(Lp6/a;Lkotlin/reflect/jvm/internal/impl/name/b;Lrp0/e;)Lfp0/b;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :cond_8
    return-object p0

    .line 227
    :cond_9
    return-object v1
.end method
