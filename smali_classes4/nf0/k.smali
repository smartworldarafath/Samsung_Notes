.class public final Lnf0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lyd0/j0;

.field public final b:Lyd0/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesMappedDocumentRepository"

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
    sput-object v0, Lnf0/k;->c:Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->J()Lyd0/j0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lnf0/k;->a:Lyd0/j0;

    .line 13
    .line 14
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->U()Lyd0/w0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lnf0/k;->b:Lyd0/w0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "delete, originalDocumentUuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " , minMappedAt : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lnf0/k;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lnf0/k;->b:Lyd0/w0;

    .line 29
    .line 30
    check-cast p0, Lyd0/y0;

    .line 31
    .line 32
    iget-object v0, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lyd0/y0;->g:Lyd0/x0;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v1, v2, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 p3, 0x2

    .line 54
    invoke-interface {v1, p3, p1, p2}, Lx4/d;->f(IJ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 7

    .line 1
    sget-object v0, Lnf0/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getAllMappedAtEntity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnf0/k;->b:Lyd0/w0;

    .line 9
    .line 10
    check-cast p0, Lyd0/y0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "SELECT `mapped_document`.`_id` AS `_id`, `mapped_document`.`UUID` AS `UUID`, `mapped_document`.`mappedUUID` AS `mappedUUID`, `mapped_document`.`converted` AS `converted`, `mapped_document`.`mappedAt` AS `mappedAt` FROM mapped_document ORDER BY UUID ASC"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    if-eqz v3, :cond_2

    .line 45
    .line 46
    new-instance v3, Lae0/q;

    .line 47
    .line 48
    invoke-direct {v3}, Lae0/q;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iput-wide v4, v3, Lae0/q;->a:J

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    move-object v4, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_1
    iput-object v4, v3, Lae0/q;->b:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :goto_2
    iput-object v6, v3, Lae0/q;->c:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput v4, v3, Lae0/q;->d:I

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Lae0/q;->e:J

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 118
    .line 119
    .line 120
    throw v0
.end method
