.class public final Lbk0/a;
.super Lbk0/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public k:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public l:Ljava/lang/String;

.field public m:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Long;

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CreateSdocXTask"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbk0/a;->s:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic B(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lbk0/a;->H(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;)Z
    .locals 11

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 3
    .line 4
    const-string/jumbo p4, "save, uuid : "

    .line 5
    .line 6
    .line 7
    const-string v0, ", savePath : "

    .line 8
    .line 9
    invoke-static {p4, p1, v0}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", externalPath : "

    .line 21
    .line 22
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    sget-object v0, Lbk0/a;->s:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p0

    .line 42
    move-object v1, p1

    .line 43
    move-object v2, p2

    .line 44
    move-object v3, p3

    .line 45
    move-object/from16 v5, p5

    .line 46
    .line 47
    move-object/from16 v6, p6

    .line 48
    .line 49
    invoke-super/range {v0 .. v6}, Lbk0/g;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 56
    .line 57
    iget-object v0, p0, Lck0/a;->a:Landroid/content/Context;

    .line 58
    .line 59
    move-object/from16 v5, p5

    .line 60
    .line 61
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v9, Lah/b;

    .line 64
    .line 65
    const/16 p0, 0x12

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-direct {v9, p0, p1}, Lah/b;-><init>(IB)V

    .line 69
    .line 70
    .line 71
    const-string v3, ".sdocx"

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v8, 0x800

    .line 76
    .line 77
    move-object v2, v5

    .line 78
    move-object v5, v4

    .line 79
    move-object v4, v2

    .line 80
    move-object v2, p2

    .line 81
    move-object/from16 v10, p6

    .line 82
    .line 83
    invoke-static/range {v0 .. v10}, Lth0/l;->i(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;Ljava/lang/String;ZILah/b;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_0
    const/4 p0, 0x0

    .line 92
    return p0
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setServerCheckPoint(J)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 9
    .line 10
    check-cast p0, Lck0/e;

    .line 11
    .line 12
    iget-boolean p0, p0, Lck0/e;->l:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->clearCanvasCacheData()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p0, Lbk0/a;->s:Ljava/lang/String;

    .line 42
    .line 43
    const-string p1, "clearCanvasCacheData, finished"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lbk0/a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "saveSPenDocument, start, uuid: "

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", path: "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lbk0/a;->s:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v1, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v1}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo p1, "saveSPenDocument, end, uuid: "

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, ",path: "

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;
    .locals 0

    .line 1
    check-cast p5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    new-instance p3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 4
    .line 5
    invoke-direct {p3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p3, p2, p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iput p1, p3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 15
    .line 16
    iget-object p1, p0, Lbk0/a;->r:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lbk0/g;->a:Lck0/a;

    .line 21
    .line 22
    iget-object p1, p1, Lck0/a;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1, p5}, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->getLockTypeFromSdocx(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 29
    .line 30
    invoke-virtual {p5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 35
    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    :goto_0
    iput p1, p3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 42
    .line 43
    iget-object p1, p0, Lbk0/a;->o:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iput-wide p1, p3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 50
    .line 51
    iget-object p1, p0, Lbk0/a;->p:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 58
    .line 59
    iget-object p0, p0, Lbk0/a;->q:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3, p0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p3
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, ", externalPath : "

    .line 2
    .line 3
    const-string v1, "open, uuid : "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v8, Lbk0/a;->s:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2, v8, v0}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lbk0/a;->k:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Lbk0/g;->a:Lck0/a;

    .line 24
    .line 25
    iget-object v3, v0, Lck0/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 28
    .line 29
    sget-object v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 30
    .line 31
    invoke-static {v3}, Lth0/v;->d(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    move-object v4, p2

    .line 36
    invoke-virtual/range {v2 .. v8}, Lvg0/b;->i(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;ILjava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lbk0/a;->k:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 41
    .line 42
    iget-object p0, p0, Lbk0/a;->m:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->call()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, ", exception: "

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lbk0/a;->s:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method
