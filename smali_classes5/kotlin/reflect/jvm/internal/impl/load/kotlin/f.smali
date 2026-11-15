.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;


# instance fields
.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/e;

.field public final c:Ldp0/c0;

.field public final d:Llv0/i;

.field public final f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

.field public g:Lrp0/e;


# direct methods
.method public constructor <init>(Ldp0/c0;Llv0/i;Lkotlin/reflect/jvm/internal/impl/storage/k;Lp6/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;-><init>(Lp6/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Landroidx/compose/runtime/e;

    .line 5
    .line 6
    const/16 v0, 0xf

    .line 7
    .line 8
    invoke-direct {p4, p0, v0}, Landroidx/compose/runtime/e;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p4}, Lkotlin/reflect/jvm/internal/impl/storage/k;->c(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->b:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 16
    .line 17
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c:Ldp0/c0;

    .line 18
    .line 19
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->d:Llv0/i;

    .line 20
    .line 21
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Llv0/i;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 27
    .line 28
    sget-object p1, Lrp0/e;->g:Lrp0/e;

    .line 29
    .line 30
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->g:Lrp0/e;

    .line 31
    .line 32
    return-void
.end method

.method public static final h(Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c:Ldp0/c0;

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/h;->b(Ldp0/c0;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p2, "Unsupported annotation argument: "

    .line 12
    .line 13
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "message"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/j;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/j;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final V(Landroidx/compose/runtime/a;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 2
    .line 3
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->i(Landroidx/compose/runtime/a;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lkotlin/reflect/jvm/internal/impl/types/w;Lro0/o;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final a0(Landroidx/compose/runtime/a;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 2
    .line 3
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->i(Landroidx/compose/runtime/a;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lkotlin/reflect/jvm/internal/impl/types/w;Lro0/o;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;Ljava/util/List;)Lig/f;
    .locals 8

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c:Ldp0/c0;

    .line 7
    .line 8
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->d:Llv0/i;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/name/b;Llv0/i;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v2, Lig/f;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move-object v5, p1

    .line 18
    move-object v7, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v2 .. v7}, Lig/f;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/name/b;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public final i(Landroidx/compose/runtime/a;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lkotlin/reflect/jvm/internal/impl/types/w;Lro0/o;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrp0/d;->B:Lrp0/b;

    .line 2
    .line 3
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getFlags()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-static {p2}, Ltp0/i;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->a:Lp6/a;

    .line 16
    .line 17
    iget-object v8, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->g:Lrp0/e;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x1

    .line 21
    move-object v2, p1

    .line 22
    invoke-static/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;->a(Landroidx/compose/runtime/a;ZZLjava/lang/Boolean;ZLp6/a;Lrp0/e;)Lfp0/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    instance-of p1, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, v2

    .line 34
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;

    .line 39
    .line 40
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object p1, v0

    .line 48
    :goto_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->a:Lfp0/b;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object p1, v0

    .line 54
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v1, p1, Lfp0/b;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lrp0/e;

    .line 62
    .line 63
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->e:Lrp0/e;

    .line 64
    .line 65
    const-string v4, "version"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v4, v3, Lrp0/a;->b:I

    .line 71
    .line 72
    iget v5, v3, Lrp0/a;->c:I

    .line 73
    .line 74
    iget v3, v3, Lrp0/a;->d:I

    .line 75
    .line 76
    invoke-virtual {v1, v4, v5, v3}, Lrp0/a;->a(III)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v3, v2, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lrp0/f;

    .line 83
    .line 84
    iget-object v2, v2, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lly/c;

    .line 87
    .line 88
    invoke-static {p2, v3, v2, p3, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->c(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lrp0/f;Lly/c;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Z)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->b:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p5, p0, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    :goto_2
    return-object v0

    .line 108
    :cond_5
    invoke-static {p4}, Lzo0/p;->a(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 115
    .line 116
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/d;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a0;

    .line 121
    .line 122
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/d;

    .line 123
    .line 124
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a0;-><init>(B)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/x;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a0;

    .line 141
    .line 142
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/x;

    .line 143
    .line 144
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a0;-><init>(S)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_7
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/k;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a0;

    .line 161
    .line 162
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/k;

    .line 163
    .line 164
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a0;-><init>(I)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_8
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a0;

    .line 181
    .line 182
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;

    .line 183
    .line 184
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide p2

    .line 192
    invoke-direct {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a0;-><init>(J)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_9
    return-object p0
.end method
