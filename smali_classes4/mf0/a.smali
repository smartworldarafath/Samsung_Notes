.class public final Lmf0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lyd0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CoverStickerRepository"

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
    sput-object v0, Lmf0/a;->b:Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->F()Lyd0/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lmf0/a;->a:Lyd0/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lmf0/a;->a:Lyd0/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Lyd0/d;

    .line 15
    .line 16
    iget-object v0, p0, Lyd0/d;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string v2, "SELECT * FROM cover_category WHERE UUID=?"

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroidx/room/h0;->h(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2, v1, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :try_start_0
    const-string v1, "UUID"

    .line 42
    .line 43
    invoke-static {v0, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v3, "name"

    .line 48
    .line 49
    invoke-static {v0, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string v4, "icon_path"

    .line 54
    .line 55
    invoke-static {v0, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string v5, "createdAt"

    .line 60
    .line 61
    invoke-static {v0, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const-string v6, "lastModifiedAt"

    .line 66
    .line 67
    invoke-static {v0, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    new-instance v7, Lae0/c;

    .line 79
    .line 80
    invoke-direct {v7}, Lae0/c;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    move-object v1, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    iput-object v1, v7, Lae0/c;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    move-object v1, v8

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    iput-object v1, v7, Lae0/c;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :goto_3
    iput-object v8, v7, Lae0/c;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    iput-wide v3, v7, Lae0/c;->d:J

    .line 129
    .line 130
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    iput-wide v3, v7, Lae0/c;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    move-object v8, v7

    .line 137
    goto :goto_4

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 144
    .line 145
    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    sget-object v0, Lyd0/c;->a:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v2, "insertIfNotExists, categoryUuid: "

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    new-instance v2, Lae0/c;

    .line 172
    .line 173
    invoke-direct {v2}, Lae0/c;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, v2, Lae0/c;->a:Ljava/lang/String;

    .line 177
    .line 178
    const-string p1, "NONE"

    .line 179
    .line 180
    iput-object p1, v2, Lae0/c;->b:Ljava/lang/String;

    .line 181
    .line 182
    iput-wide v0, v2, Lae0/c;->d:J

    .line 183
    .line 184
    iput-wide v0, v2, Lae0/c;->e:J

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Lyd0/d;->e(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_5
    return-void

    .line 190
    :goto_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 194
    .line 195
    .line 196
    throw p0
.end method
