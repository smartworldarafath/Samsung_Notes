.class public final Lpf0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lyd0/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesRetryRepository"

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
    sput-object v0, Lpf0/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->c0()Lyd0/m1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lpf0/a;->a:Lyd0/m1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lpf0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "deleteByUuid, uuid : "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpf0/a;->a:Lyd0/m1;

    .line 9
    .line 10
    check-cast p0, Lyd0/n1;

    .line 11
    .line 12
    iget-object v0, p0, Lyd0/n1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lyd0/n1;->f:Lyd0/x0;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v1, v2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 14

    .line 1
    iget-object p0, p0, Lpf0/a;->a:Lyd0/m1;

    .line 2
    .line 3
    check-cast p0, Lyd0/n1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "SELECT * FROM retry WHERE state=?"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    int-to-long v2, v1

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/h0;->f(IJ)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lyd0/n1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    const-string v1, "_id"

    .line 29
    .line 30
    invoke-static {p0, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, "sdocUUID"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string/jumbo v3, "strokeFilePath"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string/jumbo v4, "state"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const-string/jumbo v5, "recognitionCount"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v6, "lastModifiedAt"

    .line 63
    .line 64
    invoke-static {p0, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string/jumbo v7, "version"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    new-instance v8, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    new-instance v9, Lae0/t;

    .line 91
    .line 92
    invoke-direct {v9}, Lae0/t;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/4 v11, 0x0

    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    move-object v10, v11

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    :goto_1
    iput-object v10, v9, Lae0/t;->a:Ljava/lang/Long;

    .line 113
    .line 114
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_1

    .line 119
    .line 120
    move-object v10, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    :goto_2
    iput-object v10, v9, Lae0/t;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_2

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    :goto_3
    iput-object v11, v9, Lae0/t;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iput v10, v9, Lae0/t;->d:I

    .line 146
    .line 147
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    iput v10, v9, Lae0/t;->e:I

    .line 152
    .line 153
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    iput-wide v10, v9, Lae0/t;->f:J

    .line 158
    .line 159
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    iput v10, v9, Lae0/t;->g:I

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception v1

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 175
    .line 176
    .line 177
    return-object v8

    .line 178
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 182
    .line 183
    .line 184
    throw v1
.end method

.method public final c(Ljava/util/AbstractCollection;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "insert, entities : "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lpf0/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpf0/a;->a:Lyd0/m1;

    .line 25
    .line 26
    check-cast p0, Lyd0/n1;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lyd0/n1;->h(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
