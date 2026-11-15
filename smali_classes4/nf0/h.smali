.class public final Lnf0/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lyd0/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesDocumentPageRepository"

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
    sput-object v0, Lnf0/h;->b:Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->L()Lyd0/m0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lnf0/h;->a:Lyd0/m0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deleteByDocumentUuid, documentUuidList : "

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
    sget-object v1, Lnf0/h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lnf0/h;->a:Lyd0/m0;

    .line 21
    .line 22
    check-cast p0, Lyd0/n0;

    .line 23
    .line 24
    iget-object v0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lyd0/n0;->I(Lyd0/n0;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    sget-object v0, Lnf0/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getFavoriteList, documentUuid: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnf0/h;->a:Lyd0/m0;

    .line 9
    .line 10
    check-cast p0, Lyd0/n0;

    .line 11
    .line 12
    iget-object p0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "SELECT * FROM document_page WHERE documentUUID=? AND favorite=1 AND isDeleted != 1"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    const-string p1, "_id"

    .line 38
    .line 39
    invoke-static {p0, p1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const-string v0, "UUID"

    .line 44
    .line 45
    invoke-static {p0, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v2, "documentUUID"

    .line 50
    .line 51
    invoke-static {p0, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string v3, "index"

    .line 56
    .line 57
    invoke-static {p0, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const-string v4, "favorite"

    .line 62
    .line 63
    invoke-static {p0, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const-string v5, "isDeleted"

    .line 68
    .line 69
    invoke-static {p0, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string v6, "isDirty"

    .line 74
    .line 75
    invoke-static {p0, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    new-instance v8, Lae0/m;

    .line 95
    .line 96
    invoke-direct {v8}, Lae0/m;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    iput-wide v9, v8, Lae0/m;->a:J

    .line 104
    .line 105
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const/4 v10, 0x0

    .line 110
    if-eqz v9, :cond_1

    .line 111
    .line 112
    move-object v9, v10

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :goto_2
    iput-object v9, v8, Lae0/m;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_2

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    :goto_3
    iput-object v10, v8, Lae0/m;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iput v9, v8, Lae0/m;->d:I

    .line 138
    .line 139
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    iput v9, v8, Lae0/m;->e:I

    .line 144
    .line 145
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    iput v9, v8, Lae0/m;->f:I

    .line 150
    .line 151
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    iput v9, v8, Lae0/m;->g:I

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 167
    .line 168
    .line 169
    return-object v7

    .line 170
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
