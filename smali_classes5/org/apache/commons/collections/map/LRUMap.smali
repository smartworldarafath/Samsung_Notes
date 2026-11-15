.class public Lorg/apache/commons/collections/map/LRUMap;
.super Lorg/apache/commons/collections/map/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field protected static final DEFAULT_MAX_SIZE:I = 0x64

.field private static final serialVersionUID:J = -0x87eab066ef95b52L


# instance fields
.field private transient maxSize:I

.field private scanUntilRemovable:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x0

    const/16 v2, 0x64

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/commons/collections/map/LRUMap;-><init>(IFZ)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/collections/map/LRUMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/collections/map/LRUMap;-><init>(IFZ)V

    return-void
.end method

.method public constructor <init>(IFZ)V
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    move v1, p1

    .line 4
    :goto_0
    invoke-direct {p0, v1, p2}, Lorg/apache/commons/collections/map/i;-><init>(IF)V

    if-lt p1, v0, :cond_1

    .line 5
    iput p1, p0, Lorg/apache/commons/collections/map/LRUMap;->maxSize:I

    .line 6
    iput-boolean p3, p0, Lorg/apache/commons/collections/map/LRUMap;->scanUntilRemovable:Z

    return-void

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LRUMap max size must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(IZ)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lorg/apache/commons/collections/map/LRUMap;-><init>(IFZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/collections/map/LRUMap;-><init>(Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 2

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {p0, v0, v1, p2}, Lorg/apache/commons/collections/map/LRUMap;-><init>(IFZ)V

    .line 11
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/LRUMap;->doReadObject(Ljava/io/ObjectInputStream;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/LRUMap;->doWriteObject(Ljava/io/ObjectOutputStream;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public addMapping(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/LRUMap;->isFull()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 12
    .line 13
    iget-boolean v2, p0, Lorg/apache/commons/collections/map/LRUMap;->scanUntilRemovable:Z

    .line 14
    .line 15
    const-string v6, " Please check that your keys are immutable, and that you have used synchronization properly. If so, then please report this to commons-dev@jakarta.apache.org as a bug."

    .line 16
    .line 17
    const-string v7, " maxSize="

    .line 18
    .line 19
    const-string v8, " size="

    .line 20
    .line 21
    const-string v9, " value="

    .line 22
    .line 23
    const-string v10, " key="

    .line 24
    .line 25
    const-string v11, " header.before"

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/map/LRUMap;->removeLRU(Lorg/apache/commons/collections/map/o;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v1, v1, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    const-string v3, "Entry.after=null, header.after"

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 60
    .line 61
    iget-object v3, v3, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 70
    .line 71
    iget-object v3, v3, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    iget v3, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lorg/apache/commons/collections/map/LRUMap;->maxSize:I

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_3
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/map/LRUMap;->removeLRU(Lorg/apache/commons/collections/map/o;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_2
    if-eqz v2, :cond_5

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    move-object v0, p0

    .line 124
    move v2, p1

    .line 125
    move v3, p2

    .line 126
    move-object v4, p3

    .line 127
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/collections/map/LRUMap;->reuseMapping(Lorg/apache/commons/collections/map/o;IILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuffer;

    .line 134
    .line 135
    const-string v3, "reuse=null, header.after="

    .line 136
    .line 137
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 141
    .line 142
    iget-object v3, v3, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 151
    .line 152
    iget-object v3, v3, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 170
    .line 171
    .line 172
    iget v3, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    iget v0, p0, Lorg/apache/commons/collections/map/LRUMap;->maxSize:I

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_5
    invoke-super/range {p0 .. p4}, Lorg/apache/commons/collections/map/i;->addMapping(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    invoke-super/range {p0 .. p4}, Lorg/apache/commons/collections/map/i;->addMapping(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections/map/i;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public doReadObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/apache/commons/collections/map/LRUMap;->maxSize:I

    .line 6
    .line 7
    invoke-super {p0, p1}, Lorg/apache/commons/collections/map/i;->doReadObject(Ljava/io/ObjectInputStream;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public doWriteObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/LRUMap;->maxSize:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/apache/commons/collections/map/i;->doWriteObject(Ljava/io/ObjectOutputStream;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/apache/commons/collections/map/o;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/LRUMap;->moveToMRU(Lorg/apache/commons/collections/map/o;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p0
.end method

.method public isFull()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 2
    .line 3
    iget p0, p0, Lorg/apache/commons/collections/map/LRUMap;->maxSize:I

    .line 4
    .line 5
    if-lt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isScanUntilRemovable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/commons/collections/map/LRUMap;->scanUntilRemovable:Z

    .line 2
    .line 3
    return p0
.end method

.method public maxSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/collections/map/LRUMap;->maxSize:I

    .line 2
    .line 3
    return p0
.end method

.method public moveToMRU(Lorg/apache/commons/collections/map/o;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    iput v2, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 12
    .line 13
    iget-object p0, p1, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 14
    .line 15
    iput-object v0, p0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 16
    .line 17
    iget-object v0, p1, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 18
    .line 19
    iput-object p0, v0, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 20
    .line 21
    iput-object v1, p1, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 22
    .line 23
    iget-object p0, v1, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 24
    .line 25
    iput-object p0, p1, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 26
    .line 27
    iget-object p0, v1, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 28
    .line 29
    iput-object p1, p0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 30
    .line 31
    iput-object p1, v1, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "Can\'t move header to MRU (please report this to commons-dev@jakarta.apache.org)"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public removeLRU(Lorg/apache/commons/collections/map/o;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public reuseMapping(Lorg/apache/commons/collections/map/o;IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const-string v0, " maxSize="

    .line 2
    .line 3
    const-string v1, " size="

    .line 4
    .line 5
    const-string v2, " value="

    .line 6
    .line 7
    const-string v3, " key="

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    :try_start_0
    iget v5, p1, Lorg/apache/commons/collections/map/c;->b:I

    .line 11
    .line 12
    iget-object v6, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 13
    .line 14
    array-length v6, v6

    .line 15
    invoke-virtual {p0, v5, v6}, Lorg/apache/commons/collections/map/i;->hashIndex(II)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 20
    .line 21
    aget-object v6, v6, v5

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    if-eq v6, p1, :cond_0

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget-object v7, v6, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 29
    .line 30
    move-object v8, v7

    .line 31
    move-object v7, v6

    .line 32
    move-object v6, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget v6, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 37
    .line 38
    add-int/2addr v6, v4

    .line 39
    iput v6, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 40
    .line 41
    invoke-virtual {p0, p1, v5, v7}, Lorg/apache/commons/collections/map/r;->removeEntry(Lorg/apache/commons/collections/map/c;ILorg/apache/commons/collections/map/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p5}, Lorg/apache/commons/collections/map/i;->reuseEntry(Lorg/apache/commons/collections/map/c;IILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/collections/map/r;->addEntry(Lorg/apache/commons/collections/map/c;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance p3, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, "Entry.next=null, data[removeIndex]="

    .line 59
    .line 60
    invoke-virtual {p3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 64
    .line 65
    aget-object v5, v6, v5

    .line 66
    .line 67
    invoke-virtual {p3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    const-string v5, " previous="

    .line 71
    .line 72
    invoke-virtual {p3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    iget v5, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 94
    .line 95
    invoke-virtual {p3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    iget v5, p0, Lorg/apache/commons/collections/map/LRUMap;->maxSize:I

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    const-string v5, " Please check that your keys are immutable, and that you have used synchronization properly."

    .line 107
    .line 108
    invoke-virtual {p3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    const-string v5, " If so, then please report this to commons-dev@jakarta.apache.org as a bug."

    .line 112
    .line 113
    invoke-virtual {p3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :catch_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    new-instance p3, Ljava/lang/StringBuffer;

    .line 127
    .line 128
    const-string v5, "NPE, entry="

    .line 129
    .line 130
    invoke-direct {p3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    const-string v5, " entryIsHeader="

    .line 137
    .line 138
    invoke-virtual {p3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    iget-object v5, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 142
    .line 143
    if-ne p1, v5, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/4 v4, 0x0

    .line 147
    :goto_1
    invoke-virtual {p3, v4}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    iget p1, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 166
    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    iget p0, p0, Lorg/apache/commons/collections/map/LRUMap;->maxSize:I

    .line 174
    .line 175
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    const-string p0, " Please check that your keys are immutable, and that you have used synchronization properly. If so, then please report this to commons-dev@jakarta.apache.org as a bug."

    .line 179
    .line 180
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p2
.end method

.method public updateEntry(Lorg/apache/commons/collections/map/c;Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/apache/commons/collections/map/o;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/map/LRUMap;->moveToMRU(Lorg/apache/commons/collections/map/o;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/apache/commons/collections/map/c;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
