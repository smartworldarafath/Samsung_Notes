.class public final Lze0/e;
.super Lze0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/room/b0;

.field public final b:Lyd0/u1;

.field public final c:Lyd0/c2;

.field public final d:Lze0/d;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze0/e;->a:Landroidx/room/b0;

    .line 5
    .line 6
    new-instance v0, Lyd0/u1;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lyd0/u1;-><init>(Landroidx/room/b0;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lze0/e;->b:Lyd0/u1;

    .line 14
    .line 15
    new-instance v0, Lyd0/c2;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lyd0/c2;-><init>(Landroidx/room/b0;I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lyd0/c2;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Lyd0/c2;-><init>(Landroidx/room/b0;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lze0/e;->c:Lyd0/c2;

    .line 30
    .line 31
    new-instance v0, Lyd0/x0;

    .line 32
    .line 33
    const/16 v1, 0x1d

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lyd0/x0;-><init>(Landroidx/room/b0;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lze0/d;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p1, v1}, Lze0/d;-><init>(Landroidx/room/b0;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lze0/e;->d:Lze0/d;

    .line 45
    .line 46
    return-void
.end method

.method public static t(Lze0/e;Laf0/b;)V
    .locals 12

    .line 1
    iget-object v0, p1, Laf0/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Laf0/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Laf0/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "filePath"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "documentId"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "creationDate"

    .line 18
    .line 19
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lze0/e;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const-string v9, "PdfSuggestionDao"

    .line 37
    .line 38
    if-eqz v8, :cond_6

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Laf0/b;

    .line 45
    .line 46
    iget-object v10, v8, Laf0/b;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v8, Laf0/b;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v8, Laf0/b;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v10, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v11, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_0

    .line 101
    .line 102
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string/jumbo p1, "record, already recorded, entries: "

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v9, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-virtual {p0, p1}, Lze0/e;->e(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lze0/e;->a:Landroidx/room/b0;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/room/b0;->b()V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lze0/e;->d:Lze0/d;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x32

    .line 140
    .line 141
    int-to-long v1, v1

    .line 142
    const/4 v3, 0x1

    .line 143
    invoke-interface {v0, v3, v1, v2}, Lx4/d;->f(IJ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/room/b0;->c()V

    .line 147
    .line 148
    .line 149
    :try_start_0
    invoke-interface {v0}, Lx4/g;->r()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    add-int/lit8 p0, p0, -0x31

    .line 166
    .line 167
    if-lez p0, :cond_7

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string/jumbo v0, "record, evicted oldest entries: "

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, ", max: 50"

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {v9, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void

    .line 193
    :catchall_0
    move-exception v1

    .line 194
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 198
    .line 199
    .line 200
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    .line 1
    check-cast p1, Laf0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lze0/e;->a:Landroidx/room/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lxd0/a;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Laf0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lze0/e;->a:Landroidx/room/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lze0/e;->c:Lyd0/c2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/room/e;->J(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laf0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lze0/e;->a:Landroidx/room/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lze0/e;->b:Lyd0/u1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/room/e;->L(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final m()Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SELECT `pdf_suggestion`.`_id` AS `_id`, `pdf_suggestion`.`filePath` AS `filePath`, `pdf_suggestion`.`fileId` AS `fileId`, `pdf_suggestion`.`createdTime` AS `createdTime` FROM pdf_suggestion ORDER BY _id DESC"

    .line 5
    .line 6
    invoke-static {v1, v2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object p0, p0, Lze0/e;->a:Landroidx/room/b0;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v2}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    new-instance v4, Laf0/b;

    .line 35
    .line 36
    invoke-direct {v4}, Laf0/b;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iput-wide v5, v4, Laf0/b;->a:J

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    move-object v5, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_1
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, v4, Laf0/b;->b:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move-object v5, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_2
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v5, v4, Laf0/b;->c:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :goto_3
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v7, v4, Laf0/b;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 116
    .line 117
    .line 118
    throw v0
.end method
