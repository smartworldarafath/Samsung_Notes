.class public final Lcom/google/gson/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Lcom/google/gson/b;

.field public static final q:Lcom/google/gson/FieldNamingPolicy;

.field public static final r:Lcom/google/gson/ToNumberPolicy;

.field public static final s:Lcom/google/gson/ToNumberPolicy;

.field public static final t:Lbm0/a;

.field public static final u:Lpb/p;

.field public static final v:Lcom/google/gson/e;

.field public static final w:Ljava/util/List;


# instance fields
.field public final a:Lcom/google/gson/internal/e;

.field public final b:Lcom/google/gson/LongSerializationPolicy;

.field public c:Lcom/google/gson/a;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public i:Z

.field public final j:Z

.field public k:Lcom/google/gson/b;

.field public final l:Z

.field public final m:Lcom/google/gson/m;

.field public final n:Lcom/google/gson/m;

.field public final o:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/gson/b;->d:Lcom/google/gson/b;

    .line 2
    .line 3
    sput-object v0, Lcom/google/gson/e;->p:Lcom/google/gson/b;

    .line 4
    .line 5
    sget-object v0, Lcom/google/gson/FieldNamingPolicy;->IDENTITY:Lcom/google/gson/FieldNamingPolicy;

    .line 6
    .line 7
    sput-object v0, Lcom/google/gson/e;->q:Lcom/google/gson/FieldNamingPolicy;

    .line 8
    .line 9
    sget-object v0, Lcom/google/gson/ToNumberPolicy;->DOUBLE:Lcom/google/gson/ToNumberPolicy;

    .line 10
    .line 11
    sput-object v0, Lcom/google/gson/e;->r:Lcom/google/gson/ToNumberPolicy;

    .line 12
    .line 13
    sget-object v0, Lcom/google/gson/ToNumberPolicy;->LAZILY_PARSED_NUMBER:Lcom/google/gson/ToNumberPolicy;

    .line 14
    .line 15
    sput-object v0, Lcom/google/gson/e;->s:Lcom/google/gson/ToNumberPolicy;

    .line 16
    .line 17
    new-instance v0, Lbm0/a;

    .line 18
    .line 19
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lbm0/a;-><init>(Ljava/util/Map;ZLjava/util/List;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/gson/e;->t:Lbm0/a;

    .line 28
    .line 29
    new-instance v1, Lpb/p;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lpb/p;-><init>(Lbm0/a;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/google/gson/e;->u:Lpb/p;

    .line 35
    .line 36
    new-instance v2, Lcom/google/gson/e;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/google/gson/e;->v:Lcom/google/gson/e;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->a(Lbm0/a;Lpb/p;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/gson/e;->w:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/gson/internal/e;->c:Lcom/google/gson/internal/e;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/gson/e;->a:Lcom/google/gson/internal/e;

    .line 7
    .line 8
    sget-object v0, Lcom/google/gson/LongSerializationPolicy;->DEFAULT:Lcom/google/gson/LongSerializationPolicy;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/gson/e;->b:Lcom/google/gson/LongSerializationPolicy;

    .line 11
    .line 12
    sget-object v0, Lcom/google/gson/e;->q:Lcom/google/gson/FieldNamingPolicy;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/gson/e;->c:Lcom/google/gson/a;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/gson/e;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/gson/e;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/gson/e;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    iput v0, p0, Lcom/google/gson/e;->g:I

    .line 39
    .line 40
    iput v0, p0, Lcom/google/gson/e;->h:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/google/gson/e;->i:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/google/gson/e;->j:Z

    .line 47
    .line 48
    sget-object v1, Lcom/google/gson/e;->p:Lcom/google/gson/b;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/gson/e;->k:Lcom/google/gson/b;

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/google/gson/e;->l:Z

    .line 53
    .line 54
    sget-object v0, Lcom/google/gson/e;->r:Lcom/google/gson/ToNumberPolicy;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/google/gson/e;->m:Lcom/google/gson/m;

    .line 57
    .line 58
    sget-object v0, Lcom/google/gson/e;->s:Lcom/google/gson/ToNumberPolicy;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/gson/e;->n:Lcom/google/gson/m;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/google/gson/e;->o:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    return-void
.end method

.method public static b(Ljava/util/AbstractCollection;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    instance-of v0, p0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method


# virtual methods
.method public final a(Lbm0/a;Lpb/p;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpb/r1;->E:Lpb/g1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lpb/b0;->c:Lpb/x;

    .line 12
    .line 13
    sget-object v1, Lcom/google/gson/ToNumberPolicy;->DOUBLE:Lcom/google/gson/ToNumberPolicy;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lcom/google/gson/e;->m:Lcom/google/gson/m;

    .line 17
    .line 18
    if-ne v3, v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lpb/b0;->c:Lpb/x;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lpb/x;

    .line 24
    .line 25
    invoke-direct {v1, v3, v2}, Lpb/x;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/gson/e;->a:Lcom/google/gson/internal/e;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/gson/e;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/google/gson/e;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-boolean v1, Lsb/f;->a:Z

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x2

    .line 79
    iget v6, p0, Lcom/google/gson/e;->g:I

    .line 80
    .line 81
    iget v7, p0, Lcom/google/gson/e;->h:I

    .line 82
    .line 83
    if-ne v6, v5, :cond_3

    .line 84
    .line 85
    if-eq v7, v5, :cond_5

    .line 86
    .line 87
    :cond_3
    new-instance v5, Lpb/h;

    .line 88
    .line 89
    sget-object v8, Lpb/g;->b:Lpb/f;

    .line 90
    .line 91
    invoke-direct {v5, v8, v6, v7}, Lpb/h;-><init>(Lpb/g;II)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lpb/g1;

    .line 95
    .line 96
    const-class v9, Ljava/util/Date;

    .line 97
    .line 98
    invoke-direct {v8, v3, v5, v9}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    sget-object v5, Lsb/f;->c:Lsb/e;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v9, Lpb/h;

    .line 109
    .line 110
    invoke-direct {v9, v5, v6, v7}, Lpb/h;-><init>(Lpb/g;II)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v5, Lpb/g;->a:Ljava/lang/Class;

    .line 114
    .line 115
    new-instance v10, Lpb/g1;

    .line 116
    .line 117
    invoke-direct {v10, v3, v9, v5}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lsb/f;->b:Lsb/e;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v9, Lpb/h;

    .line 126
    .line 127
    invoke-direct {v9, v5, v6, v7}, Lpb/h;-><init>(Lpb/g;II)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v5, Lpb/g;->a:Ljava/lang/Class;

    .line 131
    .line 132
    new-instance v6, Lpb/g1;

    .line 133
    .line 134
    invoke-direct {v6, v3, v9, v5}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object v6, v4

    .line 139
    move-object v10, v6

    .line 140
    :goto_1
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    sget-object v1, Lpb/r1;->u:Lpb/g1;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    sget-object v1, Lpb/r1;->g:Lpb/h1;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object v1, Lpb/r1;->d:Lpb/h1;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v1, Lpb/r1;->e:Lpb/h1;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    sget-object v1, Lpb/r1;->f:Lpb/h1;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/google/gson/e;->b:Lcom/google/gson/LongSerializationPolicy;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/google/gson/LongSerializationPolicy;->typeAdapter()Lcom/google/gson/o;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v5, Lpb/h1;

    .line 183
    .line 184
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 185
    .line 186
    const-class v7, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-direct {v5, v6, v7, v1}, Lpb/h1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/o;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-boolean v5, p0, Lcom/google/gson/e;->i:Z

    .line 195
    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    sget-object v5, Lpb/r1;->o:Lpb/p1;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    sget-object v5, Lpb/r1;->p:Lpb/p1;

    .line 202
    .line 203
    :goto_2
    new-instance v6, Lpb/h1;

    .line 204
    .line 205
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 206
    .line 207
    const-class v8, Ljava/lang/Double;

    .line 208
    .line 209
    invoke-direct {v6, v7, v8, v5}, Lpb/h1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/o;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-boolean v5, p0, Lcom/google/gson/e;->i:Z

    .line 216
    .line 217
    if-eqz v5, :cond_7

    .line 218
    .line 219
    sget-object v5, Lpb/r1;->m:Lpb/p1;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    sget-object v5, Lpb/r1;->n:Lpb/p1;

    .line 223
    .line 224
    :goto_3
    new-instance v6, Lpb/h1;

    .line 225
    .line 226
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 227
    .line 228
    const-class v8, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-direct {v6, v7, v8, v5}, Lpb/h1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/o;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    sget-object v5, Lpb/z;->b:Lpb/x;

    .line 237
    .line 238
    sget-object v5, Lcom/google/gson/ToNumberPolicy;->LAZILY_PARSED_NUMBER:Lcom/google/gson/ToNumberPolicy;

    .line 239
    .line 240
    iget-object v6, p0, Lcom/google/gson/e;->n:Lcom/google/gson/m;

    .line 241
    .line 242
    if-ne v6, v5, :cond_8

    .line 243
    .line 244
    sget-object v5, Lpb/z;->b:Lpb/x;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    new-instance v5, Lpb/z;

    .line 248
    .line 249
    invoke-direct {v5, v6}, Lpb/z;-><init>(Lcom/google/gson/m;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lpb/x;

    .line 253
    .line 254
    invoke-direct {v6, v5, v3}, Lpb/x;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    move-object v5, v6

    .line 258
    :goto_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    sget-object v5, Lpb/r1;->h:Lpb/g1;

    .line 262
    .line 263
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    sget-object v5, Lpb/r1;->i:Lpb/g1;

    .line 267
    .line 268
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    new-instance v5, Lpb/o0;

    .line 275
    .line 276
    invoke-direct {v5, v1, v2}, Lpb/o0;-><init>(Lcom/google/gson/o;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/google/gson/o;->a()Lcom/google/gson/n;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    new-instance v6, Lpb/g1;

    .line 284
    .line 285
    const-class v7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 286
    .line 287
    invoke-direct {v6, v3, v5, v7}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    new-instance v5, Lpb/o0;

    .line 294
    .line 295
    invoke-direct {v5, v1, v3}, Lpb/o0;-><init>(Lcom/google/gson/o;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/google/gson/o;->a()Lcom/google/gson/n;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v5, Lpb/g1;

    .line 303
    .line 304
    const-class v6, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 305
    .line 306
    invoke-direct {v5, v3, v1, v6}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    sget-object v1, Lpb/r1;->j:Lpb/g1;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    sget-object v1, Lpb/r1;->q:Lpb/h1;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    sget-object v1, Lpb/r1;->v:Lpb/g1;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    sget-object v1, Lpb/r1;->w:Lpb/g1;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    sget-object v1, Lpb/r1;->r:Lpb/g1;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    sget-object v1, Lpb/r1;->s:Lpb/g1;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    sget-object v1, Lpb/r1;->t:Lpb/g1;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    sget-object v1, Lpb/r1;->x:Lpb/g1;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    sget-object v1, Lpb/r1;->y:Lpb/g1;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    sget-object v1, Lpb/r1;->A:Lpb/g1;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    sget-object v1, Lpb/r1;->B:Lpb/g1;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    sget-object v1, Lpb/r1;->D:Lpb/g1;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    sget-object v1, Lpb/r1;->z:Lpb/g1;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    sget-object v1, Lpb/r1;->b:Lpb/g1;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    sget-object v1, Lpb/h;->c:Lpb/e;

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    sget-object v1, Lpb/r1;->C:Lpb/x;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :try_start_0
    const-class v1, Lpb/l;

    .line 393
    .line 394
    sget-object v5, Lpb/l;->a:Lpb/k;

    .line 395
    .line 396
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lpb/q1;

    .line 405
    .line 406
    check-cast v1, Lpb/l;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v4, Lpb/l;->j:Lpb/l$b;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 412
    .line 413
    :catch_0
    if-eqz v4, :cond_9

    .line 414
    .line 415
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_9
    sget-object v1, Lsb/f;->d:Ljava/util/List;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 421
    .line 422
    .line 423
    sget-object v1, Lpb/b;->c:Lpb/a;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    sget-object v1, Lpb/r1;->a:Lpb/g1;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    new-instance v1, Lpb/d;

    .line 434
    .line 435
    invoke-direct {v1, p1, v3}, Lpb/d;-><init>(Lbm0/a;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    new-instance v1, Lpb/d;

    .line 442
    .line 443
    invoke-direct {v1, p1, v2}, Lpb/d;-><init>(Lbm0/a;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    sget-object v1, Lpb/r1;->F:Lpb/i;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    new-instance v2, Lpb/i0;

    .line 458
    .line 459
    iget-object v4, p0, Lcom/google/gson/e;->c:Lcom/google/gson/a;

    .line 460
    .line 461
    iget-object v1, p0, Lcom/google/gson/e;->o:Ljava/util/ArrayDeque;

    .line 462
    .line 463
    invoke-static {v1}, Lcom/google/gson/e;->b(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    iget-object v5, p0, Lcom/google/gson/e;->a:Lcom/google/gson/internal/e;

    .line 468
    .line 469
    move-object v3, p1

    .line 470
    move-object v6, p2

    .line 471
    invoke-direct/range {v2 .. v7}, Lpb/i0;-><init>(Lbm0/a;Lcom/google/gson/a;Lcom/google/gson/internal/e;Lpb/p;Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/google/gson/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v1, p2, Lcom/google/gson/o;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "Class "

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, " does not implement any supported type adapter class or interface"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 44
    .line 45
    if-eq p1, v1, :cond_5

    .line 46
    .line 47
    iget-object p0, p0, Lcom/google/gson/e;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Ltb/a;->get(Ljava/lang/reflect/Type;)Ltb/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Ltb/a;->getRawType()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :goto_1
    new-instance v2, Lpb/k0;

    .line 69
    .line 70
    invoke-direct {v2, p2, v0, v1}, Lpb/k0;-><init>(Ljava/lang/Object;Ltb/a;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    instance-of v0, p2, Lcom/google/gson/o;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-static {p1}, Ltb/a;->get(Ljava/lang/reflect/Type;)Ltb/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p2, Lcom/google/gson/o;

    .line 85
    .line 86
    sget-object v0, Lpb/r1;->a:Lpb/g1;

    .line 87
    .line 88
    new-instance v0, Lpb/g1;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-direct {v0, v1, p2, p1}, Lpb/g1;-><init>(ILcom/google/gson/o;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void

    .line 98
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string p2, "Cannot override built-in adapter for "

    .line 101
    .line 102
    invoke-static {p1, p2}, Landroidx/glance/session/l;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method
