.class public final Lcom/google/common/collect/b8;
.super Lcom/google/common/collect/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public final f:Ljava/util/Iterator;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/b8;->c:I

    .line 2
    invoke-direct {p0}, Lcom/google/common/collect/f;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/google/common/collect/StandardTable;->factory:Lcom/google/common/base/j0;

    invoke-interface {v0}, Lcom/google/common/base/j0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/google/common/collect/b8;->d:Ljava/lang/Object;

    .line 4
    iget-object p1, p1, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/b8;->f:Ljava/util/Iterator;

    .line 5
    sget-object p1, Lcom/google/common/collect/e4;->d:Lcom/google/common/collect/e4;

    .line 6
    iput-object p1, p0, Lcom/google/common/collect/b8;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/g3;Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/b8;->c:I

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/b8;->f:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/common/collect/b8;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/f;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/g9;Ljava/util/Iterator;Lcom/google/common/collect/Cut;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/common/collect/b8;->c:I

    .line 7
    iput-object p2, p0, Lcom/google/common/collect/b8;->f:Ljava/util/Iterator;

    iput-object p3, p0, Lcom/google/common/collect/b8;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/b8;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/common/collect/b8;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/b8;->f:Ljava/util/Iterator;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/google/common/collect/AbstractIterator$State;->DONE:Lcom/google/common/collect/AbstractIterator$State;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/common/collect/f;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/common/collect/Range;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/common/collect/b8;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/google/common/collect/Cut;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/google/common/collect/Cut;->isLessThan(Ljava/lang/Comparable;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/google/common/collect/AbstractIterator$State;->DONE:Lcom/google/common/collect/AbstractIterator$State;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/common/collect/f;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/google/common/collect/b8;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/google/common/collect/g9;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/google/common/collect/g9;->b:Lcom/google/common/collect/Range;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v0, p0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 54
    .line 55
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 56
    .line 57
    invoke-direct {v2, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v2

    .line 61
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/b8;->f:Ljava/util/Iterator;

    .line 62
    .line 63
    check-cast v0, Lcom/google/common/collect/g3;

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/g3;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/common/collect/g3;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/google/common/collect/b8;->d:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v3, p0, Lcom/google/common/collect/b8;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/util/Comparator;

    .line 82
    .line 83
    invoke-interface {v3, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iput-object v1, p0, Lcom/google/common/collect/b8;->d:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    iput-object v1, p0, Lcom/google/common/collect/b8;->d:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object v0, Lcom/google/common/collect/AbstractIterator$State;->DONE:Lcom/google/common/collect/AbstractIterator$State;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/google/common/collect/f;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/b8;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/util/Map;

    .line 104
    .line 105
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/google/common/collect/b8;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljava/util/Iterator;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/common/collect/b8;->g:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/util/Iterator;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    iget-object v1, p0, Lcom/google/common/collect/b8;->f:Ljava/util/Iterator;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p0, Lcom/google/common/collect/b8;->g:Ljava/lang/Object;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    sget-object v0, Lcom/google/common/collect/AbstractIterator$State;->DONE:Lcom/google/common/collect/AbstractIterator$State;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/google/common/collect/f;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 179
    .line 180
    const/4 p0, 0x0

    .line 181
    :goto_4
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
