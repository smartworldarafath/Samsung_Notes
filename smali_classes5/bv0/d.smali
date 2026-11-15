.class public final Lbv0/d;
.super Lbv0/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbv0/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/jsoup/nodes/i;Lorg/jsoup/nodes/i;)Z
    .locals 4

    .line 1
    iget p0, p0, Lbv0/d;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0

    .line 12
    :pswitch_0
    instance-of p0, p1, Lorg/jsoup/nodes/g;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object p1, p0

    .line 26
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 27
    .line 28
    :cond_1
    if-ne p2, p1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_2
    return v0

    .line 32
    :pswitch_1
    iget-object p0, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 33
    .line 34
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    if-eqz p0, :cond_6

    .line 38
    .line 39
    instance-of v0, p0, Lorg/jsoup/nodes/g;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move v0, p1

    .line 49
    move v1, v0

    .line 50
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v0, v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 61
    .line 62
    iget-object v2, v2, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 63
    .line 64
    iget-object v3, p2, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/f;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    const/4 p0, 0x1

    .line 78
    if-ne v1, p0, :cond_6

    .line 79
    .line 80
    move p1, p0

    .line 81
    :cond_6
    :goto_2
    return p1

    .line 82
    :pswitch_2
    iget-object p0, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 83
    .line 84
    move-object p1, p0

    .line 85
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    instance-of p1, p1, Lorg/jsoup/nodes/g;

    .line 91
    .line 92
    if-nez p1, :cond_a

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    if-nez p0, :cond_7

    .line 96
    .line 97
    new-instance p0, Lorg/jsoup/select/Elements;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lorg/jsoup/select/Elements;-><init>(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v1, Lorg/jsoup/select/Elements;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-int/2addr v2, p1

    .line 116
    invoke-direct {v1, v2}, Lorg/jsoup/select/Elements;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 134
    .line 135
    if-eq v2, p2, :cond_8

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    move-object p0, v1

    .line 142
    :goto_4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_a

    .line 147
    .line 148
    move v0, p1

    .line 149
    :cond_a
    return v0

    .line 150
    :pswitch_3
    iget-object p0, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 151
    .line 152
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 153
    .line 154
    if-eqz p0, :cond_b

    .line 155
    .line 156
    instance-of p1, p0, Lorg/jsoup/nodes/g;

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    invoke-virtual {p2}, Lorg/jsoup/nodes/i;->E()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    const/4 p2, 0x1

    .line 177
    sub-int/2addr p0, p2

    .line 178
    if-ne p1, p0, :cond_b

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_b
    const/4 p2, 0x0

    .line 182
    :goto_5
    return p2

    .line 183
    :pswitch_4
    iget-object p0, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 184
    .line 185
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 186
    .line 187
    if-eqz p0, :cond_c

    .line 188
    .line 189
    instance-of p0, p0, Lorg/jsoup/nodes/g;

    .line 190
    .line 191
    if-nez p0, :cond_c

    .line 192
    .line 193
    invoke-virtual {p2}, Lorg/jsoup/nodes/i;->E()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_c

    .line 202
    .line 203
    const/4 p0, 0x1

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    const/4 p0, 0x0

    .line 206
    :goto_6
    return p0

    .line 207
    :pswitch_5
    iget-object p0, p2, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 208
    .line 209
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const/4 p1, 0x0

    .line 214
    move p2, p1

    .line 215
    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ge p2, v0, :cond_e

    .line 220
    .line 221
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lorg/jsoup/nodes/m;

    .line 226
    .line 227
    instance-of v1, v0, Lorg/jsoup/nodes/d;

    .line 228
    .line 229
    if-nez v1, :cond_d

    .line 230
    .line 231
    instance-of v1, v0, Lorg/jsoup/nodes/o;

    .line 232
    .line 233
    if-nez v1, :cond_d

    .line 234
    .line 235
    instance-of v0, v0, Lorg/jsoup/nodes/h;

    .line 236
    .line 237
    if-nez v0, :cond_d

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_d
    add-int/lit8 p2, p2, 0x1

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_e
    const/4 p1, 0x1

    .line 244
    :goto_8
    return p1

    .line 245
    :pswitch_6
    const/4 p0, 0x1

    .line 246
    return p0

    .line 247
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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lbv0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, ":root"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, ":only-of-type"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, ":only-child"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, ":last-child"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, ":first-child"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, ":empty"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "*"

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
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
