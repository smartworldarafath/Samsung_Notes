.class public final Lke0/k;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion29"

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
    sput-object v0, Lke0/k;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 8

    .line 1
    const-string p0, "alterDBtoVersion29"

    .line 2
    .line 3
    sget-object v1, Lke0/k;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    :try_start_0
    invoke-interface {p1}, Lx4/a;->i()V

    .line 10
    .line 11
    .line 12
    const-string v0, "SELECT UUID FROM sdoc WHERE categoryUUID = 3"

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lx4/a;->p1(Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :goto_0
    new-instance v5, Landroid/content/ContentValues;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "categoryUUID"

    .line 32
    .line 33
    const-string v2, "1"

    .line 34
    .line 35
    invoke-virtual {v5, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "sdoc"

    .line 39
    .line 40
    .line 41
    const-string v6, "UUID=?"

    .line 42
    .line 43
    const-string v0, "UUID"

    .line 44
    .line 45
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    const/4 v4, 0x1

    .line 58
    move-object v2, p1

    .line 59
    :try_start_1
    invoke-interface/range {v2 .. v7}, Lx4/a;->h1(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_0
    move-object p1, v2

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :goto_1
    move-object p1, v0

    .line 73
    goto :goto_5

    .line 74
    :catch_0
    move-exception v0

    .line 75
    :goto_2
    move-object p1, v0

    .line 76
    goto :goto_4

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v2, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-object v2, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    move-object v2, p1

    .line 84
    :goto_3
    sget-object p1, Lsd0/a;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string p1, "DELETE FROM category WHERE UUID = 3;"

    .line 87
    .line 88
    invoke-interface {v2, p1}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Lx4/a;->B0()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-interface {v2}, Lx4/a;->G0()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_4
    :try_start_2
    const-string v0, "alterDBtoVersion29()"

    .line 104
    .line 105
    invoke-static {v1, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :goto_5
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-interface {v2}, Lx4/a;->G0()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
