.class public final Lbk0/f;
.super Lbk0/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final k:I

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ImportSdocXTask"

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
    sput-object v0, Lbk0/f;->m:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lck0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbk0/g;-><init>(Lck0/a;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lbk0/f;->k:I

    return-void
.end method

.method public constructor <init>(Lck0/e;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lbk0/g;-><init>(Lck0/a;)V

    .line 4
    iput p2, p0, Lbk0/f;->k:I

    .line 5
    iput-object p3, p0, Lbk0/f;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbk0/g;->a:Lck0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lck0/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbk0/g;->h:Lnf0/i;

    .line 6
    .line 7
    iget-object v2, v2, Lnf0/i;->d:Lyd0/j0;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lyd0/j0;->A(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    sget-object v3, Lbk0/f;->m:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v4, "saveExtraData, isDuplicated: "

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3, v2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Lck0/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lbk0/e;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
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
    const-string v0, ", document : "

    .line 33
    .line 34
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    sget-object v0, Lbk0/f;->m:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object v2, p2

    .line 52
    move-object v3, p3

    .line 53
    move-object/from16 v5, p5

    .line 54
    .line 55
    move-object/from16 v6, p6

    .line 56
    .line 57
    invoke-super/range {v0 .. v6}, Lbk0/g;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 64
    .line 65
    iget-object v0, p0, Lck0/a;->a:Landroid/content/Context;

    .line 66
    .line 67
    move-object/from16 v5, p5

    .line 68
    .line 69
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v9, Lah/b;

    .line 72
    .line 73
    const/16 p0, 0x12

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-direct {v9, p0, p1}, Lah/b;-><init>(IB)V

    .line 77
    .line 78
    .line 79
    const-string v3, ".sdocx"

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    const/4 v7, 0x1

    .line 83
    const/16 v8, 0x800

    .line 84
    .line 85
    move-object v2, v5

    .line 86
    move-object v5, v4

    .line 87
    move-object v4, v2

    .line 88
    move-object v2, p2

    .line 89
    move-object/from16 v10, p6

    .line 90
    .line 91
    invoke-static/range {v0 .. v10}, Lth0/l;->i(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;Ljava/lang/String;ZILah/b;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_0
    const/4 p0, 0x0

    .line 100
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
    sget-object p0, Lbk0/f;->m:Ljava/lang/String;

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
    sget-object p0, Lbk0/f;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;
    .locals 1

    .line 1
    check-cast p5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p2, p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lbk0/f;->k:I

    .line 15
    .line 16
    iput p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 17
    .line 18
    iput-object p4, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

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
    iput p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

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
    iput p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 42
    .line 43
    iget-object p1, p0, Lbk0/g;->g:Lgf0/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgf0/a;->a()Lnf0/i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p1, Lnf0/i;->d:Lyd0/j0;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lyd0/j0;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    iget-object p5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getDisplayCreatedTime(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->convertSdkTimeToAppTime(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getDisplayModifiedTime(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->convertSdkTimeToAppTime(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p1, p5, Lbm0/a;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p2, p5, Lbm0/a;->d:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {p1, p2}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-wide p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 97
    .line 98
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-wide p3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 103
    .line 104
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p2, p5, Lbm0/a;->c:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p1, p5, Lbm0/a;->d:Ljava/lang/Object;

    .line 111
    .line 112
    :goto_1
    iget-object p0, p0, Lbk0/f;->l:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    iget-object v0, p0, Lbk0/g;->a:Lck0/a;

    .line 4
    .line 5
    check-cast v0, Lck0/e;

    .line 6
    .line 7
    iget-boolean v0, v0, Lck0/e;->m:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lsh0/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    sget-object v3, Lbk0/f;->m:Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "isImportable, isEmptyNote: "

    .line 25
    .line 26
    invoke-static {v4, v3, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Lbk0/g;->t(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    return v1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v1, Lxg0/a;->b:Ly6/d;

    .line 2
    .line 3
    const-string v0, ", externalPath : "

    .line 4
    .line 5
    const-string v2, "open, uuid : "

    .line 6
    .line 7
    invoke-static {v2, p1, v0}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v3, " isCoeditNote: "

    .line 12
    .line 13
    invoke-static {p2, v3, v0}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    check-cast v3, Lck0/e;

    .line 20
    .line 21
    iget-boolean v3, v3, Lck0/e;->k:Z

    .line 22
    .line 23
    sget-object v7, Lbk0/f;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v7, v0, v3}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x1770

    .line 29
    .line 30
    :try_start_0
    move-object v0, p0

    .line 31
    check-cast v0, Lck0/e;

    .line 32
    .line 33
    iget-boolean v11, v0, Lck0/e;->k:Z

    .line 34
    .line 35
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lck0/a;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v5}, Lth0/v;->d(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v1}, Ly6/d;->a()Lxg0/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3, p2}, Lxg0/a;->b(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    move-object v0, p0

    .line 54
    check-cast v0, Lck0/e;

    .line 55
    .line 56
    iget-boolean v12, v0, Lck0/e;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v6, p2

    .line 60
    :try_start_1
    invoke-virtual/range {v4 .. v12}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    return-object p0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    :goto_0
    move-object p2, v7

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception v0

    .line 69
    move-object v6, p2

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, ", e: "

    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p2, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    instance-of p1, v0, Lcom/samsung/android/sdk/pen/document/SpenBoundFileNotFoundException;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    :try_start_2
    new-instance v4, Lai0/a;

    .line 96
    .line 97
    iget-object v5, p0, Lck0/a;->a:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 98
    .line 99
    move-object v2, v6

    .line 100
    :try_start_3
    iget-object v6, p0, Lck0/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ly6/d;->a()Lxg0/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v3, v2}, Lxg0/a;->b(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 113
    const/4 v9, 0x0

    .line 114
    move-object v7, v2

    .line 115
    :try_start_4
    invoke-direct/range {v4 .. v9}, Lai0/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILpg/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 116
    .line 117
    .line 118
    :try_start_5
    move-object p1, p0

    .line 119
    check-cast p1, Lck0/e;

    .line 120
    .line 121
    iget-boolean p1, p1, Lck0/e;->k:Z

    .line 122
    .line 123
    iput-boolean p1, v4, Lai0/a;->f:Z

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, v4, Lai0/a;->g:Z

    .line 127
    .line 128
    invoke-virtual {v4}, Lai0/a;->a()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 136
    goto :goto_4

    .line 137
    :catch_2
    move-exception v0

    .line 138
    :goto_2
    move-object p1, v0

    .line 139
    goto :goto_3

    .line 140
    :catch_3
    move-exception v0

    .line 141
    move-object v2, v7

    .line 142
    goto :goto_2

    .line 143
    :catch_4
    move-exception v0

    .line 144
    move-object v2, v6

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string/jumbo v4, "restoreCorruptedInfo, e: "

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    :goto_4
    if-eqz p1, :cond_0

    .line 159
    .line 160
    move-object p1, p0

    .line 161
    check-cast p1, Lck0/e;

    .line 162
    .line 163
    iget-boolean v7, p1, Lck0/e;->k:Z

    .line 164
    .line 165
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object p1, v1

    .line 170
    iget-object v1, p0, Lck0/a;->a:Landroid/content/Context;

    .line 171
    .line 172
    invoke-static {v1}, Lth0/v;->d(Landroid/content/Context;)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {p1}, Ly6/d;->a()Lxg0/a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v3, v2}, Lxg0/a;->b(ILjava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    check-cast p0, Lck0/e;

    .line 185
    .line 186
    iget-boolean v8, p0, Lck0/e;->k:Z

    .line 187
    .line 188
    sget-object v3, Lbk0/f;->m:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-virtual/range {v0 .. v8}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 197
    .line 198
    const-string p1, "fail to restore note"

    .line 199
    .line 200
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_1
    throw v0
.end method
