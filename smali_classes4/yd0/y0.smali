.class public final Lyd0/y0;
.super Lyd0/w0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

.field public final c:Lve0/b;

.field public final d:Lyd0/f0;

.field public final f:Lyd0/q0;

.field public final g:Lyd0/x0;

.field public final i:Lyd0/x0;

.field public final p:Lyd0/x0;

.field public final q:Lyd0/q0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 5
    .line 6
    new-instance v0, Lve0/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lve0/b;-><init>(Landroidx/room/b0;ZI)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyd0/y0;->c:Lve0/b;

    .line 15
    .line 16
    new-instance v0, Lyd0/f0;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lyd0/f0;-><init>(Landroidx/room/b0;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lyd0/f0;

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lyd0/f0;-><init>(Landroidx/room/b0;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lyd0/y0;->d:Lyd0/f0;

    .line 31
    .line 32
    new-instance v0, Lyd0/q0;

    .line 33
    .line 34
    const/16 v1, 0x1c

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lyd0/q0;-><init>(Landroidx/room/b0;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lyd0/y0;->f:Lyd0/q0;

    .line 40
    .line 41
    new-instance v0, Lyd0/q0;

    .line 42
    .line 43
    const/16 v1, 0x1d

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lyd0/q0;-><init>(Landroidx/room/b0;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lyd0/x0;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p1, v1}, Lyd0/x0;-><init>(Landroidx/room/b0;I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lyd0/y0;->g:Lyd0/x0;

    .line 55
    .line 56
    new-instance v0, Lyd0/x0;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, p1, v1}, Lyd0/x0;-><init>(Landroidx/room/b0;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lyd0/y0;->i:Lyd0/x0;

    .line 63
    .line 64
    new-instance v0, Lyd0/x0;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {v0, p1, v1}, Lyd0/x0;-><init>(Landroidx/room/b0;I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lyd0/x0;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-direct {v0, p1, v1}, Lyd0/x0;-><init>(Landroidx/room/b0;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lyd0/y0;->p:Lyd0/x0;

    .line 77
    .line 78
    new-instance v0, Lyd0/q0;

    .line 79
    .line 80
    const/16 v1, 0x1b

    .line 81
    .line 82
    invoke-direct {v0, p1, v1}, Lyd0/q0;-><init>(Landroidx/room/b0;I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lyd0/y0;->q:Lyd0/q0;

    .line 86
    .line 87
    return-void
.end method

.method public static b(Lyd0/y0;Lyd0/j0;Ljava/lang/String;Ljava/lang/String;JZ)Landroid/util/Pair;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance v0, Lae0/q;

    .line 37
    .line 38
    invoke-direct {v0}, Lae0/q;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Lae0/q;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p3, v0, Lae0/q;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-wide p4, v0, Lae0/q;->e:J

    .line 46
    .line 47
    iput p6, v0, Lae0/q;->d:I

    .line 48
    .line 49
    iget-object p3, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 50
    .line 51
    invoke-virtual {p3}, Landroidx/room/b0;->c()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1, p4, p5, p2}, Lyd0/j0;->m0(JLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lvd0/a;->a()Lvd0/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lvd0/a;->a:Lhe/b;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-instance p1, Lie/c;

    .line 66
    .line 67
    invoke-direct {p1}, Lie/c;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 p4, 0x1

    .line 71
    invoke-virtual {p1, p4, p2}, Lie/c;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0, v0}, Lyd0/y0;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Landroidx/room/b0;->s()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    invoke-virtual {p3}, Landroidx/room/b0;->s()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_3
    :goto_0
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static d(Lyd0/y0;Lyd0/j0;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, p2}, Lyd0/j0;->N(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    :goto_0
    move-wide v8, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 28
    .line 29
    .line 30
    const-string v0, ", mappedDocumentUuid : "

    .line 31
    .line 32
    const-string v2, ", originalServerTimestamp : "

    .line 33
    .line 34
    const-string v3, "insert, originalDocumentUuid : "

    .line 35
    .line 36
    invoke-static {v3, p2, v0, p3, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", isConverted : true"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lyd0/w0;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    move-object v4, p0

    .line 62
    move-object v5, p1

    .line 63
    move-object v6, p2

    .line 64
    move-object v7, p3

    .line 65
    :try_start_1
    invoke-static/range {v4 .. v10}, Lyd0/y0;->b(Lyd0/y0;Lyd0/j0;Ljava/lang/String;Ljava/lang/String;JZ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static f(Lyd0/y0;Ljava/util/HashMap;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 31
    .line 32
    const-string v3, "SELECT mappedUUID FROM mapped_document WHERE UUID=? ORDER BY _id DESC LIMIT 1"

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v4, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroidx/room/h0;->h(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3, v4, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 81
    .line 82
    .line 83
    if-nez v5, :cond_0

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    cmp-long v1, v1, v5

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    new-instance v1, Lae0/q;

    .line 108
    .line 109
    invoke-direct {v1}, Lae0/q;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, v1, Lae0/q;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    iput-wide v2, v1, Lae0/q;->e:J

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "SYNCED_"

    .line 135
    .line 136
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v1, Lae0/q;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v1, Lae0/q;->c:Ljava/lang/String;

    .line 149
    .line 150
    iput v4, v1, Lae0/q;->d:I

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lyd0/y0;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 153
    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v3, "insert, originalDocumentUuid : "

    .line 158
    .line 159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, ", mappedDocumentUuid : "

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Lae0/q;->c:Ljava/lang/String;

    .line 177
    .line 178
    sget-object v1, Lyd0/w0;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_4
    return-void
.end method

.method public static g(Lyd0/y0;Lyd0/j0;ZLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lyd0/y0;->p:Lyd0/x0;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    int-to-long v2, p2

    .line 17
    invoke-interface {p1, v1, v2, v3}, Lx4/d;->f(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lx4/d;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1, p2, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-interface {p1}, Lx4/g;->r()I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 51
    .line 52
    .line 53
    throw p2

    .line 54
    :cond_1
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    invoke-virtual {p1, v2, v3, p3}, Lyd0/j0;->m0(JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lvd0/a;->a()Lvd0/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lvd0/a;->a:Lhe/b;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Lie/c;

    .line 68
    .line 69
    invoke-direct {p1}, Lie/c;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, p3}, Lie/c;->a(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lyd0/y0;->f:Lyd0/q0;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    invoke-interface {p1, v1}, Lx4/d;->h(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-interface {p1, v1, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-interface {p1}, Lx4/g;->r()I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_1
    move-exception p2

    .line 110
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 114
    .line 115
    .line 116
    throw p2
.end method

.method public static i(Lyd0/y0;Lyd0/j0;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrd0/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lrd0/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, ".sdocx"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v0, v0, Lrd0/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {p0, p1, v1, v0}, Lyd0/y0;->g(Lyd0/y0;Lyd0/j0;ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    .line 1
    check-cast p1, Lae0/q;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    check-cast p1, Lae0/q;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object p0, p0, Lyd0/y0;->d:Lyd0/f0;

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
    check-cast p1, Lae0/q;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object p0, p0, Lyd0/y0;->c:Lve0/b;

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
