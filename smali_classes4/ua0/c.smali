.class public final Lua0/c;
.super Ly30/w;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final I:Ljava/lang/String;


# instance fields
.field public E:Lsa0/a;

.field public F:Lu70/c;

.field public G:Lt30/y;

.field public H:La30/a0;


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
    const-string v1, "PwOptionMenuPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lua0/c;->I:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    const-string v0, "327"

    .line 2
    .line 3
    const-string v1, "3902"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly30/w;->h:Lb20/p;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lb20/a;->O(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lua0/c;->Q(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lua0/c;->F:Lu70/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly30/w;->h:Lb20/p;

    .line 6
    .line 7
    iget-object v1, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lua0/c;->E:Lsa0/a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lsa0/a;->a(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lua0/c;->E:Lsa0/a;

    .line 23
    .line 24
    invoke-super {p0}, Ly30/w;->I()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    check-cast v0, Lka0/a;

    .line 4
    .line 5
    iput-object p0, v0, Lka0/a;->A:Lua0/c;

    .line 6
    .line 7
    return-void
.end method

.method public final K(I[Ljava/lang/String;[I)Z
    .locals 1

    .line 1
    const/16 v0, 0x87

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ly30/w;->c:Lf/p;

    .line 6
    .line 7
    invoke-static {p1, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lsp/a;

    .line 14
    .line 15
    const/16 p2, 0xe

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ly30/w;->O(Lsp/a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lua0/c;->I:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "onRequestPermissionsResult# PERMISSION_REQUEST_FOR_TRANSLATION_NOTIFICATION_ON_PDF_READER not verified"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-super {p0, p1, p2, p3}, Ly30/w;->K(I[Ljava/lang/String;[I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final L(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ly30/w;->d:Lo00/c;

    .line 18
    .line 19
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "translationState"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v3, v1, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Ly30/w;->g:Ln30/e;

    .line 32
    .line 33
    check-cast p0, Lp20/b;

    .line 34
    .line 35
    invoke-virtual {p0}, Lp20/b;->f()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->c:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Lua0/c;->I:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string p0, "markOriginalPdfAsAdded# no local path, can\'t exclude from suggestion"

    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "markOriginalPdfAsAdded# "

    .line 39
    .line 40
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, ", saveAs: "

    .line 44
    .line 45
    invoke-static {v0, v3, v1}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onOriginalPdfAdded(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final Q(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly30/w;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly30/w;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ly30/w;->h:Lb20/p;

    .line 11
    .line 12
    iget-object p0, p0, Lb20/p;->M:Lb20/d;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    check-cast p0, Ll20/p;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ll20/p;->o(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 22
    .line 23
    check-cast v0, Lka0/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lo00/c;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-boolean v0, v0, Lka0/a;->C:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lua0/c;->I:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "isChangedDocStateWithSnapSavedData#"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 45
    .line 46
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 47
    .line 48
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 49
    .line 50
    const-string/jumbo v0, "save#notchanged"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, p1, v0, v2, v1}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 59
    .line 60
    iget-object v0, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 61
    .line 62
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 65
    .line 66
    iget-object v1, p0, Ly30/w;->e:Ly30/d0;

    .line 67
    .line 68
    check-cast v1, Lua0/e;

    .line 69
    .line 70
    iput-object p1, v1, Lua0/e;->v:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lua0/e;->r(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ly30/w;->e:Ly30/d0;

    .line 76
    .line 77
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->PDF:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ly30/d0;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Ly30/w;->e:Ly30/d0;

    .line 83
    .line 84
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->NOTES_COMPAT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 85
    .line 86
    iput-object v1, p1, Ly30/d0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 87
    .line 88
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Ly30/d0;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p1}, Ly30/d0;->g()Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Ly30/w;->e:Ly30/d0;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v0, p1}, Ly30/d0;->l(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p1, p0, Ly30/w;->d:Lo00/c;

    .line 108
    .line 109
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 110
    .line 111
    invoke-virtual {p1}, Lo00/d;->f()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 119
    .line 120
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 121
    .line 122
    iget-object p0, p0, Lo00/d;->a:Lsh0/a;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/lit8 v2, p0, -0x1

    .line 129
    .line 130
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, "327"

    .line 135
    .line 136
    const-string v0, "3910"

    .line 137
    .line 138
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lua0/c;->F:Lu70/c;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lt30/y;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lua0/c;->G:Lt30/y;

    .line 21
    .line 22
    new-instance v0, La30/a0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, La30/a0;-><init>(Lua0/c;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lua0/c;->H:La30/a0;

    .line 28
    .line 29
    new-instance v0, Landroid/view/GestureDetector;

    .line 30
    .line 31
    iget-object v1, p0, Ly30/w;->c:Lf/p;

    .line 32
    .line 33
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 34
    .line 35
    const/16 v3, 0xe

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lu70/c;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p0, v0, v2}, Lu70/c;-><init>(Ljava/lang/Object;Landroid/view/GestureDetector;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lua0/c;->F:Lu70/c;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Ly30/w;->h:Lb20/p;

    .line 52
    .line 53
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 54
    .line 55
    iget-object v1, p0, Lua0/c;->F:Lu70/c;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ls50/s;->d(Landroid/content/Intent;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Ly30/w;->x:Lr20/e;

    .line 73
    .line 74
    invoke-virtual {v0}, Lr20/e;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 81
    .line 82
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 83
    .line 84
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 85
    .line 86
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    iget-object p0, p0, Lua0/c;->E:Lsa0/a;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lsa0/a;->a:Landroid/view/ViewGroup;

    .line 99
    .line 100
    sget-object v1, Lsa0/a;->f:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v2, "show#"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lsa0/a;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v1, p0, Lsa0/a;->d:Landroid/view/animation/TranslateAnimation;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lsa0/a;->e:Landroid/view/animation/TranslateAnimation;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lsa0/a;->d:Landroid/view/animation/TranslateAnimation;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lsa0/a;->c:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object v0, p0, Lsa0/a;->c:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v0, p0, Lsa0/a;->c:Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    new-array v1, v1, [F

    .line 151
    .line 152
    fill-array-data v1, :array_0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lsa0/a;->c:Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    const-wide/16 v1, 0xc8

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lsa0/a;->c:Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_0
    return-void

    .line 171
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 12
    .line 13
    iget-object v1, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 14
    .line 15
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lo00/c;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lua0/c;->E:Lsa0/a;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lua0/c;->I:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "attachBottomView# "

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lsa0/a;

    .line 38
    .line 39
    iget-object v1, p0, Ly30/w;->c:Lf/p;

    .line 40
    .line 41
    new-instance v2, Ls70/d;

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-direct {v2, p0, v3}, Ls70/d;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lsa0/a;->b:Ls70/d;

    .line 51
    .line 52
    const v2, 0x7f0a0388

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/view/ViewGroup;

    .line 60
    .line 61
    iput-object v2, v0, Lsa0/a;->a:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, -0x2

    .line 68
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f0d04dd

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v4, 0x7f0a0fc9

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v5, 0x7f13005b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ls70/d;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-direct {v1, v0, v4}, Ls70/d;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ls20/r;->g()Landroid/view/animation/TranslateAnimation;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lsa0/a;->d:Landroid/view/animation/TranslateAnimation;

    .line 122
    .line 123
    invoke-static {v2}, Ls20/r;->f(Landroid/view/View;)Landroid/view/animation/TranslateAnimation;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lsa0/a;->e:Landroid/view/animation/TranslateAnimation;

    .line 128
    .line 129
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lsa0/a;->c:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 137
    .line 138
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lua0/c;->E:Lsa0/a;

    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lua0/c;->E:Lsa0/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lsa0/a;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ly30/w;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const-string v3, "onClickConvertToNoteBtn# PdfReaderWithTranslationOverlay : "

    .line 19
    .line 20
    sget-object v4, Lua0/c;->I:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3, v4, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Ly30/w;->h:Lb20/p;

    .line 28
    .line 29
    iget-object v5, v3, Lb20/a;->d:Ljg/c;

    .line 30
    .line 31
    iget-object v5, v5, Ljg/c;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lq00/j;

    .line 34
    .line 35
    iget-boolean v5, v5, Lq00/j;->c:Z

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget-object p0, v3, Lb20/p;->M:Lb20/d;

    .line 40
    .line 41
    check-cast p0, Ll20/p;

    .line 42
    .line 43
    iget-object p0, p0, Ll20/p;->g0:Ll20/c;

    .line 44
    .line 45
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/app/Activity;

    .line 48
    .line 49
    sget-object v1, Ll20/c;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/app/Activity;

    .line 62
    .line 63
    iget-object p0, p0, Ll20/c;->c:Lnd/a;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance p0, Lf60/d;

    .line 69
    .line 70
    invoke-direct {p0}, Lf60/d;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p0, v1}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v3, p0, Ly30/w;->d:Lo00/c;

    .line 78
    .line 79
    iget-object v3, v3, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_9

    .line 86
    .line 87
    iget-object v3, p0, Ly30/w;->d:Lo00/c;

    .line 88
    .line 89
    iget-object v3, v3, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 90
    .line 91
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_3
    iget-object v3, p0, Lua0/c;->E:Lsa0/a;

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v3, v2}, Lsa0/a;->a(Z)V

    .line 103
    .line 104
    .line 105
    :goto_1
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object v0, p0, Ly30/w;->h:Lb20/p;

    .line 108
    .line 109
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 110
    .line 111
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lq00/j;

    .line 114
    .line 115
    iget-object v2, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 116
    .line 117
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPageCount()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_2
    if-ge v1, v2, :cond_6

    .line 122
    .line 123
    iget-object v3, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 124
    .line 125
    invoke-interface {v3, v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getOverlayImage(I)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    new-instance v0, La30/o;

    .line 136
    .line 137
    invoke-direct {v0}, La30/o;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v1, "Composer"

    .line 141
    .line 142
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "ai_translate_last_from_language"

    .line 155
    .line 156
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, La30/o;->e(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, La30/o;->g()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v2, "isSameLanguageForTranslationOverlay# from : "

    .line 169
    .line 170
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, La30/o;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v2, ", to : "

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, La30/o;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v2, Ly30/w;->D:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, La30/o;->c()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    :goto_3
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 204
    .line 205
    const/16 v1, 0x87

    .line 206
    .line 207
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->checkedNotificationPermissions(Landroid/app/Activity;I)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    :goto_4
    return-void

    .line 214
    :cond_7
    new-instance v0, Lsp/a;

    .line 215
    .line 216
    const/16 v1, 0xe

    .line 217
    .line 218
    invoke-direct {v0, p0, v1}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ly30/w;->O(Lsp/a;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v2, Lxa0/c;

    .line 232
    .line 233
    invoke-direct {v2}, Lxa0/c;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lkotlin/reflect/jvm/internal/d;

    .line 237
    .line 238
    const/16 v1, 0xc

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-direct {v4, p0, v1, v0, v3}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lxa0/a;

    .line 245
    .line 246
    iget-object v1, p0, Ly30/w;->h:Lb20/p;

    .line 247
    .line 248
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 249
    .line 250
    invoke-direct {v3, v0, v1}, Lxa0/a;-><init>(Ljava/lang/String;Lo00/c;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Ly30/w;->i:Lg20/e;

    .line 254
    .line 255
    iget-object v1, p0, Lg20/e;->f:Lg20/z;

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    const/16 v5, 0xfa

    .line 259
    .line 260
    invoke-virtual/range {v1 .. v6}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_9
    :goto_5
    const-string p0, "onClickConvertToNoteBtn# skip"

    .line 265
    .line 266
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final w(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly30/w;->c:Lf/p;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Ly30/w;->d:Lo00/c;

    .line 11
    .line 12
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 13
    .line 14
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c(ZZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lua0/c;->I:Ljava/lang/String;

    .line 27
    .line 28
    const-string p1, "onClickEditBtn# over 1GB"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lua0/c;->E:Lsa0/a;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0, v2}, Lsa0/a;->a(Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 43
    .line 44
    iget-object v1, p0, Ly30/w;->d:Lo00/c;

    .line 45
    .line 46
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 47
    .line 48
    const-string v3, "onClickEditBtn"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v1, v0, v3, v2, v4}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 55
    .line 56
    iget-object v0, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 57
    .line 58
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lyd0/a;->k()Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, p0, Ly30/w;->d:Lo00/c;

    .line 75
    .line 76
    iget-object v3, v3, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    if-ne p1, v2, :cond_3

    .line 88
    .line 89
    const-string p1, "1"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string p1, "2"

    .line 93
    .line 94
    :goto_1
    const-string v0, "326"

    .line 95
    .line 96
    const-string v1, "3907"

    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ly30/w;->d:Lo00/c;

    .line 102
    .line 103
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 104
    .line 105
    invoke-virtual {p1}, Lo00/d;->f()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 113
    .line 114
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 115
    .line 116
    iget-object p0, p0, Lo00/d;->a:Lsh0/a;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    add-int/lit8 v2, p0, -0x1

    .line 123
    .line 124
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "327"

    .line 129
    .line 130
    const-string v0, "3910"

    .line 131
    .line 132
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
