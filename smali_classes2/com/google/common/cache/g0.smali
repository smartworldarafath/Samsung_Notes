.class public final Lcom/google/common/cache/g0;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/cache/g0;->a:I

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/common/cache/g0;->a:I

    iput-object p1, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/cache/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->clear()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lorg/apache/commons/collections4/map/MultiValueMap;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/MultiValueMap;->clear()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lorg/apache/commons/collections4/map/Flat3Map;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->clear()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lorg/apache/commons/collections/map/Flat3Map;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/Flat3Map;->clear()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lorg/apache/commons/collections/SequencedHashMap;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/apache/commons/collections/SequencedHashMap;->clear()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lorg/apache/commons/collections/MultiHashMap;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/apache/commons/collections/MultiHashMap;->clear()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_6
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lhs0/o;

    .line 61
    .line 62
    invoke-virtual {p0}, Lhs0/o;->clear()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_7
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lcom/google/common/cache/o0;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/common/cache/o0;->clear()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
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

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/cache/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/apache/commons/collections4/map/Flat3Map;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/Flat3Map;->containsValue(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_3
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lorg/apache/commons/collections/map/Flat3Map;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/Flat3Map;->containsValue(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_4
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lorg/apache/commons/collections/SequencedHashMap;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/SequencedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_5
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/google/common/cache/o0;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/google/common/cache/o0;->containsValue(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/cache/g0;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/apache/commons/collections/SequencedHashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/apache/commons/collections/SequencedHashMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :sswitch_1
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/google/common/cache/o0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/common/cache/o0;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/common/cache/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lav0/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lav0/b;-><init>(Lcom/google/common/cache/g0;B)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lav0/b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lav0/b;-><init>(Lcom/google/common/cache/g0;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Lorg/apache/commons/collections4/trie/o;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/trie/b;-><init>(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lfs0/i;

    .line 30
    .line 31
    invoke-direct {v0}, Lfs0/i;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lorg/apache/commons/collections4/map/MultiValueMap;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/q;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lhs0/m;

    .line 57
    .line 58
    invoke-direct {v3, p0, v2}, Lhs0/m;-><init>(Lorg/apache/commons/collections4/map/MultiValueMap;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lfs0/i;->a(Ljava/util/Iterator;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v0

    .line 66
    :pswitch_3
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lorg/apache/commons/collections4/map/Flat3Map;

    .line 69
    .line 70
    invoke-static {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->access$100(Lorg/apache/commons/collections4/map/Flat3Map;)Lorg/apache/commons/collections4/map/h;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->access$100(Lorg/apache/commons/collections4/map/Flat3Map;)Lorg/apache/commons/collections4/map/h;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    sget-object p0, Lfs0/d;->b:Lfs0/d;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v0, Lorg/apache/commons/collections4/map/m0;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/m0;-><init>(Lorg/apache/commons/collections4/map/Flat3Map;I)V

    .line 102
    .line 103
    .line 104
    move-object p0, v0

    .line 105
    :goto_1
    return-object p0

    .line 106
    :pswitch_4
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lorg/apache/commons/collections/map/Flat3Map;

    .line 109
    .line 110
    invoke-static {p0}, Lorg/apache/commons/collections/map/Flat3Map;->access$700(Lorg/apache/commons/collections/map/Flat3Map;)Lorg/apache/commons/collections/map/i;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-static {p0}, Lorg/apache/commons/collections/map/Flat3Map;->access$700(Lorg/apache/commons/collections/map/Flat3Map;)Lorg/apache/commons/collections/map/i;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->values()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/Flat3Map;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    sget-object p0, Lcs0/b;->p:Lcs0/b;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance v0, Lorg/apache/commons/collections/map/i0;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/i0;-><init>(Lorg/apache/commons/collections/map/Flat3Map;I)V

    .line 142
    .line 143
    .line 144
    move-object p0, v0

    .line 145
    :goto_2
    return-object p0

    .line 146
    :pswitch_5
    new-instance v0, Lorg/apache/commons/collections/d0;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lorg/apache/commons/collections/SequencedHashMap;

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/d0;-><init>(Lorg/apache/commons/collections/SequencedHashMap;I)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_6
    new-instance v0, Lcom/google/common/collect/g8;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lorg/apache/commons/collections/MultiHashMap;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/google/common/collect/g8;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lorg/apache/commons/collections/MultiHashMap;->superValuesIterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_7
    new-instance v0, Lfs0/i;

    .line 174
    .line 175
    invoke-direct {v0}, Lfs0/i;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lhs0/o;

    .line 181
    .line 182
    invoke-virtual {p0}, Lhs0/o;->keySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Lhs0/m;

    .line 201
    .line 202
    invoke-direct {v3, p0, v2}, Lhs0/m;-><init>(Lhs0/o;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Lfs0/i;->a(Ljava/util/Iterator;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    return-object v0

    .line 210
    :pswitch_8
    new-instance v0, Lcom/google/common/cache/u;

    .line 211
    .line 212
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lcom/google/common/cache/o0;

    .line 215
    .line 216
    const/4 v1, 0x2

    .line 217
    invoke-direct {v0, p0, v1}, Lcom/google/common/cache/u;-><init>(Lcom/google/common/cache/o0;I)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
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

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/cache/g0;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    invoke-virtual {p0}, Lcom/google/common/cache/g0;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Lorg/apache/commons/collections4/trie/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/apache/commons/collections4/trie/b;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Lorg/apache/commons/collections4/trie/o;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/apache/commons/collections4/trie/o;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, Lorg/apache/commons/collections4/trie/AbstractBitwiseTrie;->compare(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/apache/commons/collections4/trie/b;->remove()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_0
    return p0

    .line 44
    :sswitch_1
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lorg/apache/commons/collections/SequencedHashMap;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-static {p0}, Lorg/apache/commons/collections/SequencedHashMap;->access$100(Lorg/apache/commons/collections/SequencedHashMap;)Lorg/apache/commons/collections/c0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_2
    iget-object p1, p1, Lorg/apache/commons/collections/c0;->c:Lorg/apache/commons/collections/c0;

    .line 56
    .line 57
    invoke-static {p0}, Lorg/apache/commons/collections/SequencedHashMap;->access$100(Lorg/apache/commons/collections/SequencedHashMap;)Lorg/apache/commons/collections/c0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eq p1, v1, :cond_5

    .line 62
    .line 63
    iget-object v1, p1, Lorg/apache/commons/collections/c0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object p1, p1, Lorg/apache/commons/collections/c0;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lorg/apache/commons/collections/SequencedHashMap;->access$000(Lorg/apache/commons/collections/SequencedHashMap;Ljava/lang/Object;)Lorg/apache/commons/collections/c0;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p0}, Lorg/apache/commons/collections/SequencedHashMap;->access$100(Lorg/apache/commons/collections/SequencedHashMap;)Lorg/apache/commons/collections/c0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_4
    iget-object v1, v1, Lorg/apache/commons/collections/c0;->c:Lorg/apache/commons/collections/c0;

    .line 78
    .line 79
    invoke-static {p0}, Lorg/apache/commons/collections/SequencedHashMap;->access$100(Lorg/apache/commons/collections/SequencedHashMap;)Lorg/apache/commons/collections/c0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eq v1, v2, :cond_5

    .line 84
    .line 85
    iget-object v2, v1, Lorg/apache/commons/collections/c0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object p1, v1, Lorg/apache/commons/collections/c0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p0, p1}, Lorg/apache/commons/collections/SequencedHashMap;->access$000(Lorg/apache/commons/collections/SequencedHashMap;Ljava/lang/Object;)Lorg/apache/commons/collections/c0;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v0, 0x0

    .line 100
    :goto_1
    return v0

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final size()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/cache/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzn0/h;

    .line 9
    .line 10
    iget p0, p0, Lzn0/h;->f:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzn0/c;

    .line 16
    .line 17
    iget p0, p0, Lzn0/c;->f:I

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lorg/apache/commons/collections4/map/MultiValueMap;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/MultiValueMap;->totalSize()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_3
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lorg/apache/commons/collections4/map/Flat3Map;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_4
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lorg/apache/commons/collections/map/Flat3Map;

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/Flat3Map;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_5
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lorg/apache/commons/collections/SequencedHashMap;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/apache/commons/collections/SequencedHashMap;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/common/cache/g0;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v0, 0x0

    .line 70
    :goto_0
    move-object v1, p0

    .line 71
    check-cast v1, Lcom/google/common/collect/g8;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/common/collect/g8;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/common/collect/g8;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return v0

    .line 86
    :pswitch_7
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lhs0/o;

    .line 89
    .line 90
    invoke-virtual {p0}, Lhs0/o;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :pswitch_8
    iget-object p0, p0, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lcom/google/common/cache/o0;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/common/cache/o0;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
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
