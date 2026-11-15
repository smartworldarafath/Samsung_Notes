.class public final Lbi0/m;
.super Landroidx/compose/runtime/i2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lef0/b;

.field public final c:Lnf0/f;


# direct methods
.method public constructor <init>(Lef0/b;Lnf0/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/runtime/i2;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbi0/m;->b:Lef0/b;

    .line 6
    .line 7
    iput-object p2, p0, Lbi0/m;->c:Lnf0/f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lpe0/c;

    .line 2
    .line 3
    const-string v0, "param"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpe0/b;

    .line 11
    .line 12
    iget-object v2, p1, Lpe0/c;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "getQueryText(...)"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v3, p1, Lpe0/c;->d:J

    .line 20
    .line 21
    new-instance v6, Lpe0/b;

    .line 22
    .line 23
    invoke-direct {v6}, Lpe0/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v1, v0, Lpe0/b;->a:I

    .line 27
    .line 28
    iput v1, v6, Lpe0/b;->a:I

    .line 29
    .line 30
    iget-object v1, v0, Lpe0/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v6, Lpe0/b;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v7, v0, Lpe0/b;->c:J

    .line 35
    .line 36
    invoke-virtual {v6, v7, v8}, Lpe0/b;->b(J)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, v0, Lpe0/b;->d:J

    .line 40
    .line 41
    invoke-virtual {v6, v0, v1}, Lpe0/b;->c(J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lbi0/m;->b:Lef0/b;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual/range {v1 .. v6}, Lef0/b;->c(Ljava/lang/String;JILpe0/b;)Lrf0/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v0, Lrf0/d;->a:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v7, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/Collection;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v3, Lnf0/f;->d:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v9, "getEntities, uuids: "

    .line 88
    .line 89
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v9, ", folderUuid: "

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v3, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lbi0/m;->c:Lnf0/f;

    .line 115
    .line 116
    iget-object p0, p0, Lnf0/f;->c:Lyd0/r;

    .line 117
    .line 118
    iget-object v3, p0, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-static {p0, v2, p1}, Lyd0/r;->d(Lyd0/r;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 148
    .line 149
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lrf0/c;

    .line 156
    .line 157
    if-eqz v2, :cond_0

    .line 158
    .line 159
    iget v3, v2, Lrf0/c;->b:I

    .line 160
    .line 161
    if-nez v3, :cond_1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    const/4 v8, 0x1

    .line 165
    if-ne v3, v8, :cond_2

    .line 166
    .line 167
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    const/4 v8, 0x2

    .line 172
    if-ne v3, v8, :cond_3

    .line 173
    .line 174
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object p1, v2, Lrf0/c;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget v2, v2, Lrf0/c;->c:F

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v7, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    new-instance p0, Landroidx/compose/foundation/layout/k;

    .line 194
    .line 195
    const/4 p1, 0x7

    .line 196
    invoke-direct {p0, v1, p1}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Landroidx/compose/ui/semantics/z;

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    invoke-direct {p1, p0, v1}, Landroidx/compose/ui/semantics/z;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6, p1}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    new-instance v2, Lbi0/l;

    .line 223
    .line 224
    iget-object v8, v0, Lrf0/d;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct/range {v2 .. v8}, Lbi0/l;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 233
    .line 234
    .line 235
    throw p0
.end method
