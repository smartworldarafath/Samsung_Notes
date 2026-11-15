.class public final synthetic Lcom/google/common/collect/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/collect/y0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lcom/google/common/collect/y0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/common/collect/x3;

    .line 7
    .line 8
    check-cast p2, Lcom/google/common/collect/x3;

    .line 9
    .line 10
    iget-object p0, p1, Lcom/google/common/collect/x3;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/google/common/collect/x3;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lcom/google/common/collect/y6;

    .line 19
    .line 20
    check-cast p2, Lcom/google/common/collect/y6;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/google/common/collect/ImmutableSortedMultiset;->i(Lcom/google/common/collect/y6;Lcom/google/common/collect/y6;)Lcom/google/common/collect/y6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Lcom/google/common/collect/u3;

    .line 28
    .line 29
    check-cast p2, Lcom/google/common/collect/u3;

    .line 30
    .line 31
    iget p0, p1, Lcom/google/common/collect/d3;->b:I

    .line 32
    .line 33
    iget v0, p2, Lcom/google/common/collect/d3;->b:I

    .line 34
    .line 35
    add-int/2addr p0, v0

    .line 36
    iget-object v0, p1, Lcom/google/common/collect/u3;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    if-le p0, v1, :cond_0

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    invoke-static {v0, p0}, Lcom/google/common/collect/w2;->c(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget-object v0, p1, Lcom/google/common/collect/u3;->d:[Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lcom/google/common/collect/u3;->d:[Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/google/common/collect/u3;->e:[Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, p1, Lcom/google/common/collect/u3;->e:[Ljava/lang/Object;

    .line 61
    .line 62
    :cond_0
    iget-object p0, p2, Lcom/google/common/collect/u3;->d:[Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/google/common/collect/u3;->d:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, p1, Lcom/google/common/collect/d3;->b:I

    .line 67
    .line 68
    iget v2, p2, Lcom/google/common/collect/d3;->b:I

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p2, Lcom/google/common/collect/u3;->e:[Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/google/common/collect/u3;->e:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v1, p1, Lcom/google/common/collect/d3;->b:I

    .line 79
    .line 80
    iget v2, p2, Lcom/google/common/collect/d3;->b:I

    .line 81
    .line 82
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iget p0, p1, Lcom/google/common/collect/d3;->b:I

    .line 86
    .line 87
    iget p2, p2, Lcom/google/common/collect/d3;->b:I

    .line 88
    .line 89
    add-int/2addr p0, p2

    .line 90
    iput p0, p1, Lcom/google/common/collect/d3;->b:I

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_2
    check-cast p1, Lcom/google/common/collect/q6;

    .line 94
    .line 95
    check-cast p2, Lcom/google/common/collect/q6;

    .line 96
    .line 97
    invoke-interface {p1, p2}, Lcom/google/common/collect/q6;->putAll(Lcom/google/common/collect/q6;)Z

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_3
    check-cast p1, Lcom/google/common/collect/s3;

    .line 102
    .line 103
    check-cast p2, Lcom/google/common/collect/s3;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/google/common/collect/j3;->a(Lcom/google/common/collect/j3;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_4
    check-cast p1, Lcom/google/common/collect/a3;

    .line 110
    .line 111
    check-cast p2, Lcom/google/common/collect/a3;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/google/common/collect/j3;->a(Lcom/google/common/collect/j3;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_5
    check-cast p1, Lcom/google/common/collect/w3;

    .line 118
    .line 119
    check-cast p2, Lcom/google/common/collect/w3;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/google/common/collect/w3;->l(Lcom/google/common/collect/w3;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lcom/google/common/collect/d3;

    .line 126
    .line 127
    check-cast p2, Lcom/google/common/collect/d3;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/google/common/collect/d3;->e(Lcom/google/common/collect/d3;)Lcom/google/common/collect/d3;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_7
    check-cast p1, Lcom/google/common/collect/y6;

    .line 135
    .line 136
    check-cast p2, Lcom/google/common/collect/y6;

    .line 137
    .line 138
    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_8
    check-cast p1, Lcom/google/common/collect/n3;

    .line 143
    .line 144
    check-cast p2, Lcom/google/common/collect/n3;

    .line 145
    .line 146
    iget-object p0, p1, Lcom/google/common/collect/n3;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/google/common/collect/n3;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_9
    check-cast p1, Lcom/google/common/collect/r3;

    .line 155
    .line 156
    check-cast p2, Lcom/google/common/collect/r3;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/google/common/collect/r3;->i(Lcom/google/common/collect/r3;)Lcom/google/common/collect/r3;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_a
    check-cast p1, Lcom/google/common/collect/z2;

    .line 164
    .line 165
    check-cast p2, Lcom/google/common/collect/z2;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object p0, p2, Lcom/google/common/collect/v2;->a:[Ljava/lang/Object;

    .line 171
    .line 172
    iget p2, p2, Lcom/google/common/collect/v2;->b:I

    .line 173
    .line 174
    invoke-virtual {p1, p2, p0}, Lcom/google/common/collect/v2;->e(I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_b
    check-cast p1, Lcom/google/common/collect/q3;

    .line 179
    .line 180
    check-cast p2, Lcom/google/common/collect/q3;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object p0, p2, Lcom/google/common/collect/q3;->a:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_1

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lcom/google/common/collect/Range;

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    xor-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    const-string v1, "range must not be empty, but was %s"

    .line 210
    .line 211
    invoke-static {v0, v1, p2}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p1, Lcom/google/common/collect/q3;->a:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_1
    return-object p1

    .line 221
    :pswitch_c
    check-cast p1, Lcom/google/common/collect/s2;

    .line 222
    .line 223
    check-cast p2, Lcom/google/common/collect/s2;

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lcom/google/common/collect/s2;->k(Lcom/google/common/collect/s2;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
