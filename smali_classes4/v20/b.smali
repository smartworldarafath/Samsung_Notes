.class public final Lv20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;

.field public static e:Lv20/b;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lmf0/d;

.field public final c:Lnf0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "AiCoverDataCreatorManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv20/b;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv20/b;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lmf0/d;

    .line 20
    .line 21
    invoke-direct {v1}, Lmf0/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lv20/b;->b:Lmf0/d;

    .line 25
    .line 26
    new-instance v1, Lnf0/i;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lv20/b;->c:Lnf0/i;

    .line 32
    .line 33
    return-void
.end method

.method public static b()Lv20/b;
    .locals 1

    .line 1
    sget-object v0, Lv20/b;->e:Lv20/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv20/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lv20/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lv20/b;->e:Lv20/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lv20/b;->e:Lv20/b;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lv20/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "cancelCreateCover# uuid : "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lv20/b;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv20/a;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lv20/a;->b:Lnm/a;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lnm/l;->p()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lv20/a;->c:Landroidx/room/y;

    .line 28
    .line 29
    :cond_1
    new-instance p1, Landroidx/room/y;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    invoke-direct {p1, v0}, Landroidx/room/y;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lv20/a;->c:Landroidx/room/y;

    .line 37
    .line 38
    const-string v0, "USER_CANCEL_ERROR"

    .line 39
    .line 40
    iput-object v0, p1, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0}, Lv20/a;->d()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(Ljava/lang/String;)Lae0/b0;
    .locals 5

    .line 1
    iget-object p0, p0, Lv20/b;->b:Lmf0/d;

    .line 2
    .line 3
    iget-object p0, p0, Lmf0/d;->a:Lyd0/i2;

    .line 4
    .line 5
    check-cast p0, Lyd0/j2;

    .line 6
    .line 7
    iget-object p0, p0, Lyd0/j2;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "SELECT * FROM suggested_cover WHERE documentUUID=?"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    const-string p1, "documentUUID"

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string/jumbo v0, "state"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    new-instance v2, Lae0/b0;

    .line 53
    .line 54
    invoke-direct {v2}, Lae0/b0;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    iput-object v3, v2, Lae0/b0;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, v2, Lae0/b0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final d(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv20/b;->c:Lnf0/i;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lv20/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "updateSuggestedCoverEntity# FOREIGN KEY constraint failed (code 787)"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Lv20/b;->c(Ljava/lang/String;)Lae0/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lae0/b0;

    .line 25
    .line 26
    invoke-direct {v0}, Lae0/b0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lae0/b0;->a:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    const/4 p2, -0x2

    .line 32
    if-ne p1, p2, :cond_2

    .line 33
    .line 34
    iget p2, v0, Lae0/b0;->b:I

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_2
    const-string p2, "composer - update entity"

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lae0/b0;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object p0, p0, Lv20/b;->b:Lmf0/d;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lmf0/d;->b:Ljava/lang/String;

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string/jumbo v2, "update, entity: "

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lae0/b0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, p1, p2}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object p0, p0, Lmf0/d;->a:Lyd0/i2;

    .line 65
    .line 66
    check-cast p0, Lyd0/j2;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lyd0/j2;->a(Ljava/lang/Object;)Landroid/util/Pair;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    :try_start_2
    new-instance p1, Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException;-><init>(Landroid/database/sqlite/SQLiteConstraintException;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_2
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_1

    .line 79
    :catch_1
    move-exception p0

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo p2, "updateSuggestedCoverEntity# e: "

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
