.class public final Lvf0/a;
.super Lb6/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final f:Lyd0/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesTemplateRepository"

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
    sput-object v0, Lvf0/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->W()Lyd0/w1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lvf0/a;->f:Lyd0/w1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final E()Ljava/util/ArrayList;
    .locals 8

    .line 1
    sget-object v0, Lvf0/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getAll"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvf0/a;->f:Lyd0/w1;

    .line 9
    .line 10
    check-cast p0, Lyd0/x1;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "SELECT `document_template`.`_id` AS `_id`, `document_template`.`UUID` AS `UUID`, `document_template`.`_data` AS `_data`, `document_template`.`_size` AS `_size`, `document_template`.`_display_name` AS `_display_name`, `document_template`.`title` AS `title`, `document_template`.`createdAt` AS `createdAt`, `document_template`.`lastModifiedAt` AS `lastModifiedAt`, `document_template`.`mime_type` AS `mime_type`, `document_template`.`width` AS `width`, `document_template`.`height` AS `height`, `document_template`.`type` AS `type`  FROM document_template"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lyd0/x1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    new-instance v3, Lae0/w;

    .line 47
    .line 48
    invoke-direct {v3}, Lae0/w;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_1
    iput-object v4, v3, Lae0/w;->a:Ljava/lang/Long;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    move-object v4, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_2
    iput-object v4, v3, Lae0/w;->b:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    move-object v4, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_3
    iput-object v4, v3, Lae0/w;->c:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iput v4, v3, Lae0/w;->d:I

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    move-object v4, v5

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :goto_4
    iput-object v4, v3, Lae0/w;->e:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v4, 0x5

    .line 123
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    move-object v4, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_4
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_5
    iput-object v4, v3, Lae0/w;->f:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v4, 0x6

    .line 138
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    iput-wide v6, v3, Lae0/w;->g:J

    .line 143
    .line 144
    const/4 v4, 0x7

    .line 145
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    iput-wide v6, v3, Lae0/w;->h:J

    .line 150
    .line 151
    const/16 v4, 0x8

    .line 152
    .line 153
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_5
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :goto_6
    iput-object v5, v3, Lae0/w;->i:Ljava/lang/String;

    .line 165
    .line 166
    const/16 v4, 0x9

    .line 167
    .line 168
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iput v4, v3, Lae0/w;->j:I

    .line 173
    .line 174
    const/16 v4, 0xa

    .line 175
    .line 176
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iput v4, v3, Lae0/w;->k:I

    .line 181
    .line 182
    const/16 v4, 0xb

    .line 183
    .line 184
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iput v4, v3, Lae0/w;->l:I

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto :goto_7

    .line 197
    :cond_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :goto_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 208
    .line 209
    .line 210
    throw v0
.end method
