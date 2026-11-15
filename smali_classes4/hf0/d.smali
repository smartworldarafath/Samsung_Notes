.class public final Lhf0/d;
.super Landroidx/compose/ui/platform/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final d:Lyd0/w;

.field public final f:Lyd0/j0;

.field public final g:Lyd0/w0;

.field public final i:Lcom/samsung/android/smartswitchfileshare/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesCategoryTreeRepository"

    .line 2
    .line 3
    const-string v1, "ntData$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lhf0/d;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/c;-><init>(Landroid/content/Context;I)V

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->B()Lyd0/w;

    move-result-object v0

    iput-object v0, p0, Lhf0/d;->d:Lyd0/w;

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->J()Lyd0/j0;

    move-result-object v0

    iput-object v0, p0, Lhf0/d;->f:Lyd0/j0;

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->U()Lyd0/w0;

    move-result-object v0

    iput-object v0, p0, Lhf0/d;->g:Lyd0/w0;

    .line 8
    new-instance v0, Lcom/samsung/android/smartswitchfileshare/b;

    new-instance v1, Lhf0/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhf0/d;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lhf0/b;

    invoke-direct {p1}, Lhf0/b;-><init>()V

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object v0, p0, Lhf0/d;->i:Lcom/samsung/android/smartswitchfileshare/b;

    .line 9
    sget-object p0, Lhf0/d;->p:Ljava/lang/String;

    const-string p1, "created - false"

    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    const/4 p2, 0x5

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/c;-><init>(Landroid/content/Context;I)V

    .line 12
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->B()Lyd0/w;

    move-result-object p1

    iput-object p1, p0, Lhf0/d;->d:Lyd0/w;

    .line 14
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->J()Lyd0/j0;

    move-result-object p1

    iput-object p1, p0, Lhf0/d;->f:Lyd0/j0;

    .line 16
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->U()Lyd0/w0;

    move-result-object p1

    iput-object p1, p0, Lhf0/d;->g:Lyd0/w0;

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lhf0/d;->i:Lcom/samsung/android/smartswitchfileshare/b;

    return-void
.end method


# virtual methods
.method public final L(Lae0/j;JJ)V
    .locals 1

    .line 1
    iput-wide p2, p1, Lae0/j;->e:J

    .line 2
    .line 3
    iput-wide p2, p1, Lae0/j;->f:J

    .line 4
    .line 5
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lae0/j;->g:Ljava/lang/Long;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p1, Lae0/j;->d:I

    .line 13
    .line 14
    iget-object v0, p0, Lhf0/d;->d:Lyd0/w;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lyd0/w;->F(Lae0/j;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lae0/j;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lyd0/w;->u(Ljava/lang/String;)Lae0/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lhf0/d;->W(Lae0/j;J)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, p4, p5}, Lhf0/a;->g(Lyd0/w;Lae0/j;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final M(Ljava/util/Collection;Z)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "#delete, isDeleted: 1, folder count: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", expired: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", backtrace: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lhf0/d;->p:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iget-object v2, p0, Lhf0/d;->d:Lyd0/w;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lyd0/w;->r(Z)Lce0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v5, "delete, uuid : "

    .line 78
    .line 79
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lyd0/w;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_0

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, p0, Lhf0/d;->f:Lyd0/j0;

    .line 118
    .line 119
    invoke-virtual {v7, v6}, Lyd0/j0;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    if-eqz p2, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-nez v5, :cond_1

    .line 134
    .line 135
    const-string v4, "delete, entity is null: "

    .line 136
    .line 137
    invoke-static {v4, v3, v1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {v5}, Lae0/j;->g()Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    const-wide/16 v7, 0x1

    .line 150
    .line 151
    add-long/2addr v5, v7

    .line 152
    :goto_2
    move-wide v8, v5

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    goto :goto_2

    .line 159
    :goto_3
    if-eqz p2, :cond_3

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    const/4 v3, 0x1

    .line 164
    :goto_4
    iget-object v6, p0, Lhf0/d;->f:Lyd0/j0;

    .line 165
    .line 166
    iget-object v7, p0, Lhf0/d;->g:Lyd0/w0;

    .line 167
    .line 168
    iget-object v5, p0, Lhf0/d;->d:Lyd0/w;

    .line 169
    .line 170
    invoke-virtual/range {v5 .. v10}, Lyd0/w;->i(Lyd0/j0;Lyd0/w0;JLjava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lvd0/a;->a()Lvd0/a;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Landroid/content/Context;

    .line 180
    .line 181
    iget-object v5, v5, Lvd0/a;->b:Lhe/b;

    .line 182
    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    invoke-static {v6, v4, v3}, Lth0/r;->e(Landroid/content/Context;Ljava/util/List;I)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-instance v5, Lhf0/c;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-direct {v5, v6}, Lhf0/c;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/util/List;

    .line 211
    .line 212
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5, v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDocumentDeleted(Ljava/util/List;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4, v10, v3}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onFolderDeleted(Ljava/util/List;I)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_5
    return-void
.end method

.method public final N(Lce0/a;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "findAndMakeCategory, folderPath: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lhf0/d;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Landroid/content/Context;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    iget-object v1, p0, Lhf0/d;->d:Lyd0/w;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p2

    .line 47
    move v5, p3

    .line 48
    invoke-virtual/range {v1 .. v6}, Lyd0/w;->l(Landroid/content/Context;Lce0/a;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final O(Z)Lce0/a;
    .locals 2

    .line 1
    sget-object v0, Lhf0/d;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getAllDocumentCategoryTree, includeDocumentCount : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhf0/d;->d:Lyd0/w;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lyd0/w;->r(Z)Lce0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final P(Ljava/lang/String;)Lae0/j;
    .locals 2

    .line 1
    sget-object v0, Lhf0/d;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getEntity, uuid : "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhf0/d;->d:Lyd0/w;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lyd0/w;->u(Ljava/lang/String;)Lae0/j;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final Q(Ljava/util/Collection;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "hardDelete, uuids: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lhf0/d;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhf0/d;->d:Lyd0/w;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lyd0/w;->C(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final R(Lae0/j;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "insert, entity : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lhf0/d;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lae0/j;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lae0/j;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lhf0/d;->i:Lcom/samsung/android/smartswitchfileshare/b;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lhf0/b;

    .line 29
    .line 30
    iget-object v2, v2, Lhf0/b;->a:Lyd0/t;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Lyd0/t;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    move-object v1, p0

    .line 47
    move-object v2, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lhf0/d;->L(Lae0/j;JJ)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;-><init>(Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final S(Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhf0/d;->i:Lcom/samsung/android/smartswitchfileshare/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhf0/b;

    .line 6
    .line 7
    iget-object v0, v0, Lhf0/b;->a:Lyd0/t;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyd0/t;->n(Ljava/util/Collection;)Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "insert, entities : "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lhf0/d;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lae0/j;

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-object v2, p0

    .line 77
    invoke-virtual/range {v2 .. v7}, Lhf0/d;->L(Lae0/j;JJ)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string p1, "insert, entities: "

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;-><init>(Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public final T(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 14

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v2, "move, uuidList : "

    .line 4
    .line 5
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v3, ", toParentUuid : "

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v10, Lhf0/d;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v10, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lhf0/d;->i:Lcom/samsung/android/smartswitchfileshare/b;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lhf0/b;

    .line 35
    .line 36
    iget-object v1, v1, Lhf0/b;->a:Lyd0/t;

    .line 37
    .line 38
    iget-object v3, v1, Lyd0/t;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v6, p1}, Lyd0/t;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v6, 0x0

    .line 69
    :goto_0
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 73
    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v4, v1

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v12, p0, Lhf0/d;->d:Lyd0/w;

    .line 103
    .line 104
    invoke-virtual {v12, v4}, Lyd0/w;->u(Ljava/lang/String;)Lae0/j;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    const-string v1, "moveFolder, sourceFolderEntity is null"

    .line 111
    .line 112
    invoke-static {v10, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v1, v1, Lae0/j;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v12, v1}, Lyd0/w;->u(Ljava/lang/String;)Lae0/j;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget-object v1, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    check-cast v2, Landroid/content/Context;

    .line 126
    .line 127
    iget-object v3, p0, Lhf0/d;->f:Lyd0/j0;

    .line 128
    .line 129
    iget-object v1, p0, Lhf0/d;->d:Lyd0/w;

    .line 130
    .line 131
    move-object v5, p1

    .line 132
    invoke-virtual/range {v1 .. v9}, Lyd0/w;->L(Landroid/content/Context;Lyd0/j0;Ljava/lang/String;Ljava/lang/String;JJ)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v13, v8, v9}, Lhf0/d;->W(Lae0/j;J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v13, v6, v7}, Lhf0/a;->g(Lyd0/w;Lae0/j;J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, p1}, Lyd0/w;->u(Ljava/lang/String;)Lae0/j;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p0, v1, v8, v9}, Lhf0/d;->W(Lae0/j;J)V

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v1, v6, v7}, Lhf0/a;->g(Lyd0/w;Lae0/j;J)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    new-instance v0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;

    .line 159
    .line 160
    invoke-direct {v0, v6}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;-><init>(Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public final U(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "reorder, parentUuid : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", sortedList : "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lhf0/d;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhf0/d;->i:Lcom/samsung/android/smartswitchfileshare/b;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/samsung/android/smartswitchfileshare/b;->C(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lhf0/b;

    .line 37
    .line 38
    iget-object v0, v0, Lhf0/b;->a:Lyd0/t;

    .line 39
    .line 40
    iget-object v1, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lae0/j;

    .line 62
    .line 63
    iget-object v3, v3, Lae0/j;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3, p1}, Lyd0/t;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v3, 0x0

    .line 73
    :goto_0
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 77
    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    iget-object v4, p0, Lhf0/d;->d:Lyd0/w;

    .line 90
    .line 91
    move-object v5, p1

    .line 92
    move-object v6, p2

    .line 93
    invoke-virtual/range {v4 .. v10}, Lyd0/w;->O(Ljava/lang/String;Ljava/util/Collection;JJ)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lhf0/d;->d:Lyd0/w;

    .line 97
    .line 98
    invoke-virtual {p1, v5}, Lyd0/w;->u(Ljava/lang/String;)Lae0/j;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p2, v9, v10}, Lhf0/d;->W(Lae0/j;J)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2, v7, v8}, Lhf0/a;->g(Lyd0/w;Lae0/j;J)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;

    .line 115
    .line 116
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;-><init>(Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public final V(Ljava/util/Collection;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhf0/d;->i:Lcom/samsung/android/smartswitchfileshare/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhf0/b;

    .line 6
    .line 7
    iget-object v0, v0, Lhf0/b;->a:Lyd0/t;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyd0/t;->n(Ljava/util/Collection;)Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, "update, entities: "

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lhf0/d;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lae0/j;

    .line 62
    .line 63
    iput-wide v0, v4, Lae0/j;->f:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iput-object v5, v4, Lae0/j;->g:Ljava/lang/Long;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    iput v5, v4, Lae0/j;->d:I

    .line 73
    .line 74
    iget-object v5, p0, Lhf0/d;->d:Lyd0/w;

    .line 75
    .line 76
    invoke-interface {v5, v4}, Lxd0/a;->c(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    iget-object v4, v4, Lae0/j;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lyd0/w;->u(Ljava/lang/String;)Lae0/j;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0, v4, v0, v1}, Lhf0/d;->W(Lae0/j;J)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v4, v2, v3}, Lhf0/a;->g(Lyd0/w;Lae0/j;J)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;-><init>(Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public final W(Lae0/j;J)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->isRootFolder(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Lbe0/a;

    .line 14
    .line 15
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {v0, p1, p2}, Lbe0/a;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    iget-object p0, p0, Lhf0/d;->d:Lyd0/w;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lhf0/a;->d(Lyd0/w;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
