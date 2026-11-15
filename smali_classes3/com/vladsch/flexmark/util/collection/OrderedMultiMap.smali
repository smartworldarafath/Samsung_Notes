.class public Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final host:Lcom/vladsch/flexmark/util/collection/CollectionHost;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
            "Lcom/vladsch/flexmark/util/misc/Paired<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field private indexedProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field isInKeyUpdate:Z

.field isInValueUpdate:Z

.field private final keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    return-void
.end method

.method public constructor <init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
            "Lcom/vladsch/flexmark/util/misc/Paired<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->indexedProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 7
    new-instance p2, Lcom/vladsch/flexmark/util/collection/OrderedSet;

    new-instance v0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$1;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$1;-><init>(Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;)V

    invoke-direct {p2, p1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    new-instance p2, Lcom/vladsch/flexmark/util/collection/OrderedSet;

    new-instance v0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$2;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$2;-><init>(Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;)V

    invoke-direct {p2, p1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/CollectionHost;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
            "Lcom/vladsch/flexmark/util/misc/Paired<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removeEntryIndex(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, -0x1

    .line 17
    if-ne v0, v5, :cond_3

    .line 18
    .line 19
    if-ne v1, v5, :cond_3

    .line 20
    .line 21
    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 22
    .line 23
    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValueList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v5, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 48
    .line 49
    invoke-direct {v5, p1, p2}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v5, v2}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->adding(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->addNull()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->addNull()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 77
    .line 78
    invoke-virtual {v0, p2, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :goto_1
    iput-boolean v3, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 82
    .line 83
    iput-boolean v3, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 84
    .line 85
    return v4

    .line 86
    :cond_3
    if-ne v0, v5, :cond_6

    .line 87
    .line 88
    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 89
    .line 90
    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 91
    .line 92
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 103
    .line 104
    new-instance v5, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 105
    .line 106
    invoke-direct {v5, p1, p2}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1, v5, v2}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->adding(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-nez p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeIndex(I)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 121
    .line 122
    invoke-virtual {v0, v1, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->setValueAt(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_2
    iput-boolean v3, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 126
    .line 127
    iput-boolean v3, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 128
    .line 129
    return v4

    .line 130
    :cond_6
    if-ne v1, v5, :cond_9

    .line 131
    .line 132
    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 133
    .line 134
    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 135
    .line 136
    iget-object v5, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_7

    .line 145
    .line 146
    iget-object v5, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 147
    .line 148
    new-instance v6, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 149
    .line 150
    invoke-direct {v6, p1, p2}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v0, v6, v2}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->adding(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    if-nez p1, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeIndex(I)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 165
    .line 166
    invoke-virtual {v1, v0, p2, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->setValueAt(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :goto_3
    iput-boolean v3, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 170
    .line 171
    return v4

    .line 172
    :cond_9
    if-ne v1, v0, :cond_a

    .line 173
    .line 174
    return v3

    .line 175
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v3, "keySet["

    .line 180
    .line 181
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, "]="

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p1, " and valueSet["

    .line 196
    .line 197
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p1, " are out of sync"

    .line 210
    .line 211
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0
.end method

.method private getKeyValueIntersectionSet()Ljava/util/BitSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValidIndices()Ljava/util/BitSet;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValidIndices()Ljava/util/BitSet;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->and(Ljava/util/BitSet;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private getKeyValueUnionSet()Ljava/util/BitSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValidIndices()Ljava/util/BitSet;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValidIndices()Ljava/util/BitSet;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private removeEntryIndex(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)Z"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {v0, p2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {v1, p3}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 4
    const-string v2, " are out of sync"

    const-string v3, " and valueSet["

    const-string v4, "]="

    if-ne v0, v1, :cond_4

    const/4 v5, -0x1

    if-eq p1, v5, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v5, "removeEntryIndex "

    const-string v6, " does not match keySet["

    .line 6
    invoke-static {v5, v6, v4, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    if-eq v0, v5, :cond_3

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 9
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 10
    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    new-instance v3, Lcom/vladsch/flexmark/util/misc/Pair;

    invoke-direct {v3, p2, p3}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v3}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->removing(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {v0, p2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeHosted(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {p2, p3}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeHosted(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 15
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    return v1

    :cond_3
    return p1

    .line 16
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "keySet["

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public addNullEntry(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->addingNulls(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->addNulls(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->addNulls(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 35
    .line 36
    return-void
.end method

.method public addingKey(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 15
    .line 16
    new-instance v1, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 17
    .line 18
    invoke-direct {v1, p2, p3}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {v0, p1, v1, p2}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->adding(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-nez p3, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->addNulls(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 40
    .line 41
    return-void
.end method

.method public addingNullKey(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->addingNulls(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt v0, p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 38
    .line 39
    return-void
.end method

.method public addingNullValue(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->addingNulls(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v0, p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 36
    .line 37
    return-void
.end method

.method public addingValue(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 15
    .line 16
    new-instance v1, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 17
    .line 18
    invoke-direct {v1, p3, p2}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {v0, p1, v1, p2}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->adding(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-nez p3, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->addNulls(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 40
    .line 41
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->clearing()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->clear()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 35
    .line 36
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isValidIndex(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public entrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keyValueEntrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->entrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    move-result-object p0

    return-object p0
.end method

.method public entrySetIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getKeyValueUnionSet()Ljava/util/BitSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v2, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;-><init>(Ljava/util/BitSet;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public entrySetIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getKeyValueUnionSet()Ljava/util/BitSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v2, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;-><init>(Ljava/util/BitSet;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->entrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->entrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    return v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->entrySetIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getKeyValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEntry(I)Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/MapEntry;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValueOrNull(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValueOrNull(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/MapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->indexedProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$3;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$3;-><init>(Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->indexedProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 12
    .line 13
    return-object v0
.end method

.method public getKey(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isValidIndex(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValueList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getKeyValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValue(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getModificationCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getModificationCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getModificationCount()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    add-long/2addr v0, v2

    .line 16
    long-to-int p0, v0

    .line 17
    return p0
.end method

.method public getValue(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isValidIndex(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValue(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getValueKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValue(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->entrySetIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public keyIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public keyIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public keySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "TK;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    move-result-object p0

    return-object p0
.end method

.method public keyValueEntrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 5
    .line 6
    new-instance v0, Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;-><init>(Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->entrySetIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 46
    .line 47
    return-object v0
.end method

.method public keys()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isSparse()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->putKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->putAllKeyValues(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public putAllKeyValues(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public putAllValueKeys(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TV;+TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->putValueKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public putEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->addKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public putKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->addKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public putKeyValueEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->addKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public putKeyValuePair(Lcom/vladsch/flexmark/util/misc/Paired;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/Paired<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/Paired;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/Paired;->getSecond()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->addKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public putValueKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TK;)TK;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->addKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public putValueKeyEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TV;TK;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->addKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public putValueKeyPair(Lcom/vladsch/flexmark/util/misc/Paired;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/Paired<",
            "TV;TK;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/Paired;->getSecond()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/Paired;->getFirst()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->addKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removeKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public removeEntry(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-direct {p0, v2, v0, v1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removeEntryIndex(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public removeEntryIndex(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValueOrNull(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValueOrNull(I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removeEntryIndex(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 24
    .line 25
    new-instance v2, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isValidIndex(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValue(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    invoke-direct {v2, p1, v3}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->removing(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeHosted(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 57
    .line 58
    return-object p1
.end method

.method public removeValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TK;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 24
    .line 25
    new-instance v2, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isValidIndex(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValue(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    invoke-direct {v2, v3, p1}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->removing(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeHosted(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 57
    .line 58
    return-object p1
.end method

.method public removingKey(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 15
    .line 16
    new-instance v1, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p2, v2}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->removing(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeIndexHosted(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 33
    .line 34
    return-object p1
.end method

.method public removingValue(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 15
    .line 16
    new-instance v1, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2, p2}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->removing(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeIndexHosted(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 33
    .line 34
    return-object p1
.end method

.method public reversedEntrySetIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getKeyValueUnionSet()Ljava/util/BitSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v2, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;-><init>(Ljava/util/BitSet;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public reversedEntrySetIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getKeyValueUnionSet()Ljava/util/BitSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v2, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v0, v3}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;-><init>(Ljava/util/BitSet;Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public reversedKeyIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->reversedIndexIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public reversedKeyIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public reversedValueIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->reversedIndexIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public reversedValueIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public valueIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public valueIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public valueSet()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isSparse()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
