.class public final Lte0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# static fields
.field public static final b:Ljava/lang/String;

.field public static c:I

.field public static d:J


# instance fields
.field public final a:Lx4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesSQLiteCursorFactory"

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
    sput-object v0, Lte0/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    sput v0, Lte0/a;->c:I

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    sput-wide v0, Lte0/a;->d:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lx4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte0/a;->a:Lx4/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .locals 5

    .line 1
    iget-object p0, p0, Lte0/a;->a:Lx4/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lte0/f;

    .line 6
    .line 7
    invoke-direct {p1, p4}, Lte0/f;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lx4/e;->c(Lx4/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lte0/a;->c:I

    .line 19
    .line 20
    const-wide/32 p2, 0x100000

    .line 21
    .line 22
    .line 23
    sget-object p4, Lte0/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "NotesCursor"

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "PREF_KEY_CHANGE_CURSOR_SIZE : "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Landroid/database/CursorWindow;

    .line 47
    .line 48
    int-to-long v1, p1

    .line 49
    mul-long/2addr v1, p2

    .line 50
    invoke-direct {p4, v0, v1, v2}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p4}, Landroid/database/sqlite/SQLiteCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-wide v1, Lte0/a;->d:J

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long p1, v1, v3

    .line 62
    .line 63
    if-ltz p1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    :cond_3
    move-wide v1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string/jumbo v1, "sdoc.db"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "getDbSize:"

    .line 94
    .line 95
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, " bytes"

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    div-long/2addr v1, p2

    .line 114
    sput-wide v1, Lte0/a;->d:J

    .line 115
    .line 116
    :goto_0
    const-wide/16 p1, 0x32

    .line 117
    .line 118
    cmp-long p1, v1, p1

    .line 119
    .line 120
    if-gez p1, :cond_5

    .line 121
    .line 122
    new-instance p1, Landroid/database/CursorWindow;

    .line 123
    .line 124
    const-wide/32 p2, 0x400000

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, v0, p2, p3}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_5
    const-wide/16 p1, 0x64

    .line 135
    .line 136
    cmp-long p1, v1, p1

    .line 137
    .line 138
    if-gez p1, :cond_6

    .line 139
    .line 140
    new-instance p1, Landroid/database/CursorWindow;

    .line 141
    .line 142
    const-wide/32 p2, 0x800000

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, v0, p2, p3}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_6
    const-wide/16 p1, 0x96

    .line 153
    .line 154
    cmp-long p1, v1, p1

    .line 155
    .line 156
    if-gez p1, :cond_7

    .line 157
    .line 158
    new-instance p1, Landroid/database/CursorWindow;

    .line 159
    .line 160
    const-wide/32 p2, 0xc00000

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, v0, p2, p3}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_7
    const-wide/16 p1, 0xc8

    .line 171
    .line 172
    cmp-long p1, v1, p1

    .line 173
    .line 174
    if-gez p1, :cond_8

    .line 175
    .line 176
    new-instance p1, Landroid/database/CursorWindow;

    .line 177
    .line 178
    const-wide/32 p2, 0x1000000

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v0, p2, p3}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_8
    new-instance p1, Landroid/database/CursorWindow;

    .line 189
    .line 190
    const-wide/32 p2, 0x1400000

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, v0, p2, p3}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 197
    .line 198
    .line 199
    return-object p0
.end method
