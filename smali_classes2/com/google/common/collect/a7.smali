.class public final Lcom/google/common/collect/a7;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public f:Z

.field public final g:Ljava/util/Collection;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/y6;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/a7;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 21
    iput-object p2, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections/bag/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/a7;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 15
    invoke-static {p1}, Lorg/apache/commons/collections/bag/c;->access$000(Lorg/apache/commons/collections/bag/c;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Lorg/apache/commons/collections/bag/c;->access$100(Lorg/apache/commons/collections/bag/c;)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/a7;->d:I

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/google/common/collect/a7;->f:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections4/bag/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/common/collect/a7;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 3
    invoke-static {p1}, Lorg/apache/commons/collections4/bag/b;->access$000(Lorg/apache/commons/collections4/bag/b;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Lorg/apache/commons/collections4/bag/b;->access$100(Lorg/apache/commons/collections4/bag/b;)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/a7;->d:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/google/common/collect/a7;->f:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections4/multiset/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/a7;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 9
    invoke-static {p1}, Lorg/apache/commons/collections4/multiset/c;->access$000(Lorg/apache/commons/collections4/multiset/c;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Lorg/apache/commons/collections4/multiset/c;->access$100(Lorg/apache/commons/collections4/multiset/c;)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/a7;->d:I

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/google/common/collect/a7;->f:Z

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/a7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    :goto_1
    return p0

    .line 23
    :pswitch_0
    iget v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 24
    .line 25
    if-gtz v0, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 39
    :goto_3
    return p0

    .line 40
    :pswitch_1
    iget v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 41
    .line 42
    if-gtz v0, :cond_5

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    const/4 p0, 0x0

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    :goto_4
    const/4 p0, 0x1

    .line 56
    :goto_5
    return p0

    .line 57
    :pswitch_2
    iget v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 58
    .line 59
    if-gtz v0, :cond_7

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    const/4 p0, 0x0

    .line 71
    goto :goto_7

    .line 72
    :cond_7
    :goto_6
    const/4 p0, 0x1

    .line 73
    :goto_7
    return p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/a7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections4/multiset/c;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/apache/commons/collections4/multiset/c;->access$100(Lorg/apache/commons/collections4/multiset/c;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/google/common/collect/a7;->d:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/apache/commons/collections4/multiset/a;

    .line 37
    .line 38
    iget v0, v0, Lorg/apache/commons/collections4/multiset/a;->a:I

    .line 39
    .line 40
    iput v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/google/common/collect/a7;->f:Z

    .line 44
    .line 45
    iget v1, p0, Lcom/google/common/collect/a7;->c:I

    .line 46
    .line 47
    sub-int/2addr v1, v0

    .line 48
    iput v1, p0, Lcom/google/common/collect/a7;->c:I

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 66
    .line 67
    check-cast v0, Lorg/apache/commons/collections4/bag/b;

    .line 68
    .line 69
    invoke-static {v0}, Lorg/apache/commons/collections4/bag/b;->access$100(Lorg/apache/commons/collections4/bag/b;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v1, p0, Lcom/google/common/collect/a7;->d:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    iget v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Map$Entry;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lorg/apache/commons/collections4/bag/a;

    .line 96
    .line 97
    iget v0, v0, Lorg/apache/commons/collections4/bag/a;->a:I

    .line 98
    .line 99
    iput v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 100
    .line 101
    :cond_2
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/google/common/collect/a7;->f:Z

    .line 103
    .line 104
    iget v1, p0, Lcom/google/common/collect/a7;->c:I

    .line 105
    .line 106
    sub-int/2addr v1, v0

    .line 107
    iput v1, p0, Lcom/google/common/collect/a7;->c:I

    .line 108
    .line 109
    iget-object p0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_3
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 125
    .line 126
    check-cast v0, Lorg/apache/commons/collections/bag/c;

    .line 127
    .line 128
    invoke-static {v0}, Lorg/apache/commons/collections/bag/c;->access$100(Lorg/apache/commons/collections/bag/c;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v1, p0, Lcom/google/common/collect/a7;->d:I

    .line 133
    .line 134
    if-ne v0, v1, :cond_5

    .line 135
    .line 136
    iget v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/util/Map$Entry;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lorg/apache/commons/collections/bag/b;

    .line 155
    .line 156
    iget v0, v0, Lorg/apache/commons/collections/bag/b;->a:I

    .line 157
    .line 158
    iput v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 159
    .line 160
    :cond_4
    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/google/common/collect/a7;->f:Z

    .line 162
    .line 163
    iget v1, p0, Lcom/google/common/collect/a7;->c:I

    .line 164
    .line 165
    sub-int/2addr v1, v0

    .line 166
    iput v1, p0, Lcom/google/common/collect/a7;->c:I

    .line 167
    .line 168
    iget-object p0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_5
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/common/collect/a7;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    iget v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 190
    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    iget-object v0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/google/common/collect/x6;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-interface {v0}, Lcom/google/common/collect/x6;->getCount()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 208
    .line 209
    iput v0, p0, Lcom/google/common/collect/a7;->d:I

    .line 210
    .line 211
    :cond_6
    iget v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    sub-int/2addr v0, v1

    .line 215
    iput v0, p0, Lcom/google/common/collect/a7;->c:I

    .line 216
    .line 217
    iput-boolean v1, p0, Lcom/google/common/collect/a7;->f:Z

    .line 218
    .line 219
    iget-object p0, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lcom/google/common/collect/x6;

    .line 222
    .line 223
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    check-cast p0, Lcom/google/common/collect/x6;

    .line 227
    .line 228
    invoke-interface {p0}, Lcom/google/common/collect/x6;->getElement()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 234
    .line 235
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/common/collect/a7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections4/multiset/c;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/apache/commons/collections4/multiset/c;->access$100(Lorg/apache/commons/collections4/multiset/c;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/google/common/collect/a7;->d:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/google/common/collect/a7;->f:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/apache/commons/collections4/multiset/a;

    .line 31
    .line 32
    iget v2, v1, Lorg/apache/commons/collections4/multiset/a;->a:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-le v2, v3, :cond_0

    .line 36
    .line 37
    sub-int/2addr v2, v3

    .line 38
    iput v2, v1, Lorg/apache/commons/collections4/multiset/a;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {v0}, Lorg/apache/commons/collections4/multiset/c;->access$210(Lorg/apache/commons/collections4/multiset/c;)I

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/google/common/collect/a7;->f:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 66
    .line 67
    check-cast v0, Lorg/apache/commons/collections4/bag/b;

    .line 68
    .line 69
    invoke-static {v0}, Lorg/apache/commons/collections4/bag/b;->access$100(Lorg/apache/commons/collections4/bag/b;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v2, p0, Lcom/google/common/collect/a7;->d:I

    .line 74
    .line 75
    if-ne v1, v2, :cond_5

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/google/common/collect/a7;->f:Z

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lorg/apache/commons/collections4/bag/a;

    .line 90
    .line 91
    iget v2, v1, Lorg/apache/commons/collections4/bag/a;->a:I

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-le v2, v3, :cond_3

    .line 95
    .line 96
    sub-int/2addr v2, v3

    .line 97
    iput v2, v1, Lorg/apache/commons/collections4/bag/a;->a:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {v0}, Lorg/apache/commons/collections4/bag/b;->access$210(Lorg/apache/commons/collections4/bag/b;)I

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lcom/google/common/collect/a7;->f:Z

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_5
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 125
    .line 126
    check-cast v0, Lorg/apache/commons/collections/bag/c;

    .line 127
    .line 128
    invoke-static {v0}, Lorg/apache/commons/collections/bag/c;->access$100(Lorg/apache/commons/collections/bag/c;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget v2, p0, Lcom/google/common/collect/a7;->d:I

    .line 133
    .line 134
    if-ne v1, v2, :cond_8

    .line 135
    .line 136
    iget-boolean v1, p0, Lcom/google/common/collect/a7;->f:Z

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iget-object v1, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lorg/apache/commons/collections/bag/b;

    .line 149
    .line 150
    iget v2, v1, Lorg/apache/commons/collections/bag/b;->a:I

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    if-le v2, v3, :cond_6

    .line 154
    .line 155
    sub-int/2addr v2, v3

    .line 156
    iput v2, v1, Lorg/apache/commons/collections/bag/b;->a:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    iget-object v1, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-static {v0}, Lorg/apache/commons/collections/bag/c;->access$210(Lorg/apache/commons/collections/bag/c;)I

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    iput-boolean v0, p0, Lcom/google/common/collect/a7;->f:Z

    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_8
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :pswitch_2
    iget-boolean v0, p0, Lcom/google/common/collect/a7;->f:Z

    .line 184
    .line 185
    invoke-static {v0}, Lcom/google/common/collect/r6;->r(Z)V

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lcom/google/common/collect/a7;->d:I

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    if-ne v0, v1, :cond_9

    .line 192
    .line 193
    iget-object v0, p0, Lcom/google/common/collect/a7;->b:Ljava/util/Iterator;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    iget-object v0, p0, Lcom/google/common/collect/a7;->g:Ljava/util/Collection;

    .line 200
    .line 201
    check-cast v0, Lcom/google/common/collect/y6;

    .line 202
    .line 203
    iget-object v2, p0, Lcom/google/common/collect/a7;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lcom/google/common/collect/x6;

    .line 206
    .line 207
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Lcom/google/common/collect/x6;->getElement()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :goto_3
    iget v0, p0, Lcom/google/common/collect/a7;->d:I

    .line 218
    .line 219
    sub-int/2addr v0, v1

    .line 220
    iput v0, p0, Lcom/google/common/collect/a7;->d:I

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    iput-boolean v0, p0, Lcom/google/common/collect/a7;->f:Z

    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
