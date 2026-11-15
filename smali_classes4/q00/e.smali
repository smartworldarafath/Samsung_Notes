.class public final Lq00/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

.field public c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

.field public d:F

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Lb20/k;

.field public h:Z

.field public i:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Z

.field public n:Z

.field public final o:Lq00/c;

.field public p:Landroidx/compose/foundation/lazy/layout/v0;

.field public final q:Ljava/util/HashSet;

.field public r:Z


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
    const-string v1, "NoteManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq00/e;->s:Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lq00/e;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lq00/e;->l:I

    .line 9
    .line 10
    new-instance v1, Lq00/c;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, v1, Lq00/c;->a:Z

    .line 16
    .line 17
    iput-object v1, p0, Lq00/e;->o:Lq00/c;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lq00/e;->q:Ljava/util/HashSet;

    .line 25
    .line 26
    iput-boolean v0, p0, Lq00/e;->r:Z

    .line 27
    .line 28
    return-void
.end method

.method public static q(II)Z
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x2

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static v(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setTemplate# page: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, " templateType: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " templatePath: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " templateURI: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " imageMode: "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateType(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImageMode(I)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo p4, "setTemplate# skip invalid background image path: "

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 100
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImage(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateURI(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(Lq00/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq00/e;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq00/e;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    iget-object p0, p0, Lq00/e;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    add-int/lit8 v2, p1, -0x1

    .line 18
    .line 19
    add-int/lit8 v3, p1, -0x2

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v9, 0x1

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-virtual/range {v1 .. v10}, Lq00/e;->m(IIIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removePage(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq00/e;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(IZ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2, v2, v3, v3}, Lq00/e;->u(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPDFData()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lq00/e;->s:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "setPdfTemplate#"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateType(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setPDFData(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget p1, p0, Lq00/e;->j:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p2, v2, v3, v3}, Lq00/e;->u(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lq00/e;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, p2, p1, v0, v0}, Lq00/e;->u(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImageId()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateURI()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p2, v0, v1, p1}, Lq00/e;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;IILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;ILjava/util/ArrayList;Ljava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v3, p1

    .line 10
    move-object v6, p2

    .line 11
    move v7, p3

    .line 12
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lq00/e;->l:I

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :try_start_0
    new-instance p3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    move v3, p2

    .line 39
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ly10/d;

    .line 50
    .line 51
    iget-boolean v5, p0, Lq00/e;->m:Z

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const-string p3, "copyPage# cancel"

    .line 56
    .line 57
    invoke-static {v1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-boolean p2, p0, Lq00/e;->m:Z

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V

    .line 63
    .line 64
    .line 65
    iput p2, p0, Lq00/e;->l:I

    .line 66
    .line 67
    return p2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_0
    iget-object v5, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 73
    .line 74
    iget v6, v4, Ly10/d;->a:I

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    if-nez v8, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v2, v5, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->copyPage(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v3, 0x1

    .line 101
    .line 102
    iget-boolean v4, v4, Ly10/d;->b:Z

    .line 103
    .line 104
    aput-byte v4, v0, v3

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move v3, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v5, "copyPage# e : pageindex = "

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v5, " : w = "

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v5, " / h = "

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object p4, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 153
    .line 154
    invoke-interface {p4}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getTextSizeDelta()I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    invoke-virtual {v2, p4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setBodyTextFontSizeDelta(I)V

    .line 159
    .line 160
    .line 161
    iget-object p4, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 162
    .line 163
    invoke-interface {p4, p3}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->copyBodyTextFrom(Ljava/util/ArrayList;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-nez p3, :cond_4

    .line 168
    .line 169
    const-string p3, "copyPage# fail to copy body text"

    .line 170
    .line 171
    invoke-static {v1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-virtual {p4, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    const-string p4, "page_copy_bookmark_key"

    .line 187
    .line 188
    invoke-virtual {p3, p4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataByteArray(Ljava/lang/String;[B)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p3, v2, p5}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenBoundFileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_3
    const-string p3, "copyPage# e :"

    .line 200
    .line 201
    invoke-static {p1, p3, v1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move p1, p2

    .line 205
    :goto_4
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-virtual {p3, v2, p5}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput p2, p0, Lq00/e;->l:I

    .line 213
    .line 214
    return p1
.end method

.method public final f(IZZ)V
    .locals 2

    .line 1
    sget-object v0, Lq00/e;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "deletePage# "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 23
    .line 24
    .line 25
    move p2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v1

    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p1, p3}, Lq00/e;->q(II)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v1

    .line 44
    :goto_1
    iget-object p3, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 45
    .line 46
    invoke-interface {p3, p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->removeBodyTextFrom(I)Z

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removePage(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lq00/e;->w()V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final g(Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deletePageList# start "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 39
    .line 40
    .line 41
    move p2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p2, v2

    .line 44
    :goto_0
    iget-object v3, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v5}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->removeBodyTextFrom(Ljava/util/ArrayList;)Z

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v7, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v6, v3}, Lq00/e;->q(II)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    move v2, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object p1, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removePageList(Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 126
    .line 127
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-le p1, v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {p0}, Lq00/e;->w()V

    .line 141
    .line 142
    .line 143
    :cond_3
    if-eqz p2, :cond_4

    .line 144
    .line 145
    iget-object p0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 148
    .line 149
    .line 150
    :cond_4
    const-string p0, "deletePageList# end"

    .line 151
    .line 152
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v5
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq00/e;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lq00/e;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "getBackgroundColor# "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lq00/e;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lq00/e;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final i(I)[I
    .locals 5

    .line 1
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v1, v3

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    move v4, p1

    .line 57
    move p1, p0

    .line 58
    move p0, v4

    .line 59
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "getNewPageSize# "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    div-int v1, p0, p1

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " pdf: "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {p0, p1}, [I

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;F)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lq00/e;->o:Lq00/c;

    .line 6
    .line 7
    iget v2, v1, Lq00/c;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v0, v1, Lq00/c;->b:I

    .line 15
    .line 16
    iget-boolean v0, v1, Lq00/c;->a:Z

    .line 17
    .line 18
    sget-object v2, Lq00/e;->s:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "clearHavingPdf#"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v4, v1, Lq00/c;->a:Z

    .line 28
    .line 29
    invoke-static {v4}, Lq00/c;->a(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iget-boolean v0, v1, Lq00/c;->a:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string/jumbo v0, "setHavingPdf# "

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, v1, Lq00/c;->a:Z

    .line 70
    .line 71
    invoke-static {v3}, Lq00/c;->a(Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    iput-object p1, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 75
    .line 76
    iput p2, p0, Lq00/e;->d:F

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 83
    .line 84
    if-ne p2, v0, :cond_5

    .line 85
    .line 86
    move p2, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move p2, v4

    .line 89
    :goto_1
    iput-boolean p2, p0, Lq00/e;->h:Z

    .line 90
    .line 91
    iput-boolean v4, p0, Lq00/e;->m:Z

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    iput-object p2, p0, Lq00/e;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 101
    .line 102
    if-ne p1, p2, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move v3, v4

    .line 106
    :goto_2
    iput-boolean v3, p0, Lq00/e;->e:Z

    .line 107
    .line 108
    iput-boolean v4, p0, Lq00/e;->r:Z

    .line 109
    .line 110
    return-void
.end method

.method public final k(IIIILjava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 1

    .line 1
    iget-object v0, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->lockBodyTextPage()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->insertPage(III)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0}, Lq00/e;->h()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p4, p5, p6}, Lq00/e;->u(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p4, p0, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 23
    .line 24
    invoke-interface {p4}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 25
    .line 26
    .line 27
    iget-object p4, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 28
    .line 29
    iget p5, p0, Lq00/e;->d:F

    .line 30
    .line 31
    invoke-interface {p4, p1, p3, p5}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->insertEmptyBodyTextTo(IIF)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->unlockBodyTextPage()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lq00/e;->c()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p2
.end method

.method public final l(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lq00/e;->i(I)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v5, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v6, v0, v1

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const/4 v11, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    move v4, p1

    .line 17
    move-object v2, p0

    .line 18
    move v3, p1

    .line 19
    invoke-virtual/range {v2 .. v11}, Lq00/e;->m(IIIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final m(IIIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 8

    .line 1
    const-string v0, "insertPage# "

    .line 2
    .line 3
    const-string v1, " w/h = "

    .line 4
    .line 5
    const-string v2, " / "

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " / src index = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->lockBodyTextPage()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p5, :cond_0

    .line 43
    .line 44
    iget-object p2, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 45
    .line 46
    invoke-virtual {p2, p5, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->copyPage(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0}, Lq00/e;->h()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const/4 p5, 0x1

    .line 55
    invoke-virtual {p2, p3, p5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(IZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p5, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 60
    .line 61
    invoke-virtual {p5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-eq p3, p5, :cond_1

    .line 66
    .line 67
    const-string p5, "insertPage# width of page is different "

    .line 68
    .line 69
    invoke-static {p3, p5, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    invoke-static {v1, p5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p5, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 90
    .line 91
    invoke-virtual {p5, p1, p3, p4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->insertPage(III)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p0, p2, p3}, Lq00/e;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 96
    .line 97
    .line 98
    move-object p2, p3

    .line 99
    :goto_0
    iget-object p3, p0, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 100
    .line 101
    invoke-interface {p3}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 102
    .line 103
    .line 104
    if-eqz p6, :cond_3

    .line 105
    .line 106
    invoke-virtual {p6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v2, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 118
    .line 119
    iget v5, p0, Lq00/e;->d:F

    .line 120
    .line 121
    move v3, p1

    .line 122
    move v4, p4

    .line 123
    move-object v6, p6

    .line 124
    move v7, p7

    .line 125
    invoke-interface/range {v2 .. v7}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->insertBodyTextTo(IIFLcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    if-eqz p9, :cond_4

    .line 130
    .line 131
    iget-object p3, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 132
    .line 133
    iget p5, p0, Lq00/e;->d:F

    .line 134
    .line 135
    invoke-interface {p3, p1, p4, p5}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->insertEmptyBodyTextTo(IIF)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    iget-object p3, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 139
    .line 140
    invoke-interface {p3}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->unlockBodyTextPage()V

    .line 141
    .line 142
    .line 143
    if-eqz p8, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Lq00/e;->c()V

    .line 146
    .line 147
    .line 148
    :cond_5
    const-string p0, "insertPage# finish "

    .line 149
    .line 150
    invoke-static {p1, p0, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object p2
.end method

.method public final n(III)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "insertPagesWithNoBodyText# "

    .line 2
    .line 3
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-array v0, p1, [I

    .line 9
    .line 10
    invoke-static {v0, p2}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v2, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    add-int/lit8 p3, p3, 0x1

    .line 22
    .line 23
    invoke-virtual {v2, p3, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->insertPageList(I[I)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 35
    .line 36
    invoke-virtual {p0, p2, v2}, Lq00/e;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p0, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 45
    .line 46
    .line 47
    const-string p0, "insertPagesWithNoBodyText# end"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p3
.end method

.method public final o(II)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "insertPagesWithNoBodyTextFront# "

    .line 2
    .line 3
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, p1, :cond_0

    .line 22
    .line 23
    iget-object v5, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v5, p2, v6, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->insertPage(III)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p0, v0, v5}, Lq00/e;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 47
    .line 48
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 49
    .line 50
    .line 51
    const-string p0, "insertPagesWithNoBodyTextFront# end"

    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "invertBackgroundColor# color : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq00/e;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", invert : "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", hasBackgroundImage : "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->e(Ljava/util/ArrayList;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lq00/e;->p:Landroidx/compose/foundation/lazy/layout/v0;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/v0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lf40/s;

    .line 62
    .line 63
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/v0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lb20/p;

    .line 66
    .line 67
    invoke-virtual {p1}, Lf40/s;->l()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 75
    .line 76
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, p0}, Lf40/s;->k(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq00/e;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lq00/e;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lq00/d;

    .line 20
    .line 21
    invoke-virtual {p0}, Lq00/e;->h()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->e(Ljava/util/ArrayList;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v2, v3, v4, v5}, Lq00/d;->t(IZZ)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0, p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setCursorOnScreen(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;IILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setTemplate# page: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v2, " templateType: "

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " templateURI: "

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lq00/e;->s:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p4, v4, v0}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, p0, Lq00/e;->h:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x2

    .line 37
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " imageMode: "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateType(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImageMode(I)V

    .line 80
    .line 81
    .line 82
    const/4 p0, -0x1

    .line 83
    if-eq p3, p0, :cond_1

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    invoke-virtual {p1, p3, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImage(IZ)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p1, p4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateURI(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final u(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq00/e;->h:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x2

    .line 8
    :goto_0
    invoke-static {p1, p2, p3, p4, p0}, Lq00/e;->v(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-gt v1, v2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lq00/e;->s:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "updateDummyPage# skip"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    add-int/lit8 v2, v0, -0x2

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 34
    .line 35
    add-int/lit8 v3, v0, -0x1

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v4, 0x11

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lq00/e;->b(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImagePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImagePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImagePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0, v0, v1}, Lq00/e;->b(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/16 v4, 0x10

    .line 108
    .line 109
    if-ne v3, v4, :cond_6

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eq v3, v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lq00/e;->b(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPDFData()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPDFData()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->getBoundFileId()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->getBoundFileId()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-ne v4, v5, :cond_5

    .line 151
    .line 152
    iget v3, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->index:I

    .line 153
    .line 154
    iget v2, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->index:I

    .line 155
    .line 156
    if-eq v3, v2, :cond_6

    .line 157
    .line 158
    :cond_5
    invoke-virtual {p0, v0, v1}, Lq00/e;->b(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lq00/e;->n:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lth0/a;->a(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;->None:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1}, Lq00/e;->p(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lq00/e;->r()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lq00/e;->g:Lb20/k;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v2, v2, Lb20/k;->a:Lb20/p;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lb20/a;->S(Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iput-boolean v1, p0, Lq00/e;->n:Z

    .line 49
    .line 50
    return-void
.end method
