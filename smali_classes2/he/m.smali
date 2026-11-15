.class public final Lhe/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

.field public final b:Ltf0/a;

.field public final c:Lmf0/c;

.field public final d:Lnf0/c;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 6
    .line 7
    iput-object v0, p0, Lhe/m;->b:Ltf0/a;

    .line 8
    .line 9
    iput-object v0, p0, Lhe/m;->c:Lmf0/c;

    .line 10
    .line 11
    iput-object v0, p0, Lhe/m;->d:Lnf0/c;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p2}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 24
    .line 25
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lhe/m;->b:Ltf0/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lmf0/c;

    .line 35
    .line 36
    invoke-direct {v0}, Lmf0/c;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lhe/m;->c:Lmf0/c;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lnf0/c;

    .line 45
    .line 46
    invoke-direct {p1}, Lnf0/c;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lhe/m;->d:Lnf0/c;

    .line 50
    .line 51
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lhe/m;->e:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhe/m;->b:Ltf0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhe/m;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltf0/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhe/m;->b:Ltf0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhe/m;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltf0/a;->g(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final d()Lee0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lhe/m;->c:Lmf0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhe/m;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmf0/c;->a(Ljava/lang/String;)Lee0/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhe/m;->b:Ltf0/a;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    sget-object v2, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "getDeletedDeviceName, docUuid = "

    .line 9
    .line 10
    iget-object p0, p0, Lhe/m;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3, p0, v2}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Ltf0/a;->c:Lve0/p;

    .line 16
    .line 17
    check-cast v1, Lve0/r;

    .line 18
    .line 19
    iget-object v1, v1, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v3, "SELECT deletedDeviceName FROM sync_info WHERE clientId=?"

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroidx/room/h0;->h(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, v2, p0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhe/m;->d:Lnf0/c;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    sget-object v2, Lnf0/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "getEntity, uuid: "

    .line 9
    .line 10
    iget-object p0, p0, Lhe/m;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3, p0, v2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lnf0/c;->a:Lyd0/j;

    .line 16
    .line 17
    check-cast v1, Lyd0/k;

    .line 18
    .line 19
    iget-object v1, v1, Lyd0/k;->i:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v3, "SELECT * FROM document_temp_data WHERE UUID=?"

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroidx/room/h0;->h(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, v2, p0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :try_start_0
    const-string v1, "UUID"

    .line 45
    .line 46
    invoke-static {p0, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string v2, "tempData"

    .line 51
    .line 52
    invoke-static {p0, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    new-instance v4, Lae0/f;

    .line 63
    .line 64
    invoke-direct {v4}, Lae0/f;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    iput-object v1, v4, Lae0/f;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_2
    iput-object v1, v4, Lae0/f;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    move-object v4, v0

    .line 99
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget-object p0, v4, Lae0/f;->b:Ljava/lang/String;

    .line 108
    .line 109
    return-object p0

    .line 110
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_4
    return-object v0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/m;->b:Ltf0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhe/m;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltf0/a;->j(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhe/m;->b:Ltf0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhe/m;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltf0/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public final k()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhe/m;->b:Ltf0/a;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    sget-object v2, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "getStrokeGrouped, uuid: "

    .line 9
    .line 10
    iget-object p0, p0, Lhe/m;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3, p0, v2}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Ltf0/a;->c:Lve0/p;

    .line 16
    .line 17
    check-cast v1, Lve0/r;

    .line 18
    .line 19
    iget-object v1, v1, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v3, "SELECT strokeGrouped FROM sync_info WHERE clientId=?"

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroidx/room/h0;->h(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, v2, p0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    return v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhe/m;->b:Ltf0/a;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhe/m;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ltf0/a;->s(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v0
.end method
