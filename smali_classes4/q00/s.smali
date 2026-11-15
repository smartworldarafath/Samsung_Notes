.class public final Lq00/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public final a:Ll90/b;

.field public b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

.field public d:Ljh0/a;

.field public e:Lio/netty/handler/codec/http2/l;

.field public f:Log0/a;

.field public g:Lip/a;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lq00/r;

.field public r:Ll40/m;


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
    const-string v1, "WritingToolManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq00/s;->s:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ll90/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq00/s;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq00/s;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lq00/s;->k:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lq00/s;->l:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lq00/s;->m:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lq00/s;->n:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lq00/s;->o:Z

    .line 28
    .line 29
    iput-object p1, p0, Lq00/s;->a:Ll90/b;

    .line 30
    .line 31
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ln30/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "getCleanUpHandwritingLanguage#"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "Composer"

    .line 17
    .line 18
    const-string v2, "composer_clean_up_hw_language_pref"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Ln30/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionLanguage$NoAvailableLanguageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v2, "startHwSelection# "

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lq00/s;->s:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public static m()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lq00/s;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lnd/n;->c:Lgn/a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;->getBeautifierSupportedLanguages(Landroid/content/Context;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public static n(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "O"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "X"

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final A(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lq00/s;->r:Ll40/m;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "removerSettingInfo"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iput v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 30
    .line 31
    :goto_0
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 32
    .line 33
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 34
    .line 35
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 36
    .line 37
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 38
    .line 39
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->isRemoveShapeEnabled:Z

    .line 40
    .line 41
    iput-boolean v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->isRemoveShapeEnabled:Z

    .line 42
    .line 43
    iget-object v0, v0, Ll40/m;->c:Ll40/k;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Ll40/k;->a:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final B(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq00/s;->r:Ll40/m;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "selectionSettingInfo"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ll40/m;->c:Ll40/k;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Ll40/k;->a:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 20
    .line 21
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setSelectionType(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setIntersectSelection(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 32
    .line 33
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setSelectionType(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setIntersectSelection(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final C(Z)V
    .locals 3

    .line 1
    sget-object v0, Lq00/s;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setSpenOnlyMode# "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lq00/s;->k:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lq00/s;->l:Z

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Settings"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "settings_spen_only_mode"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p0, v0}, Lq00/s;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x10

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :cond_1
    const/4 v1, 0x1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    move p1, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, v0}, Lq00/s;->i(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_1
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0, p1}, Lq00/s;->D(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, p1}, Lq00/s;->D(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final D(II)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, 0x10

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne p1, v2, :cond_1

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    if-eq p2, v3, :cond_1

    .line 15
    .line 16
    if-eq p2, v1, :cond_1

    .line 17
    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    iput p2, p0, Lq00/s;->p:I

    .line 21
    .line 22
    :cond_1
    const-string v3, " / action = "

    .line 23
    .line 24
    const-string v4, " / mIsOnAutoCleanUp = "

    .line 25
    .line 26
    const-string/jumbo v5, "setToolTypeAction# type = "

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v3, v4, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v4, p0, Lq00/s;->m:Z

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, " / mIsEnableAiDrawing = "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v4, p0, Lq00/s;->o:Z

    .line 44
    .line 45
    sget-object v5, Lq00/s;->s:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5, v3, v4}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    iget-boolean v3, p0, Lq00/s;->m:Z

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    if-eq p2, v2, :cond_2

    .line 55
    .line 56
    if-ne p2, v1, :cond_3

    .line 57
    .line 58
    :cond_2
    const/16 p2, 0x13

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, p1, p2}, Lq00/s;->E(II)V

    .line 61
    .line 62
    .line 63
    if-ne p1, v2, :cond_6

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-virtual {p0, p1, p2}, Lq00/s;->E(II)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    const/4 v1, 0x1

    .line 71
    if-eq p2, v0, :cond_5

    .line 72
    .line 73
    iget-boolean v0, p0, Lq00/s;->k:Z

    .line 74
    .line 75
    iget-boolean v2, p0, Lq00/s;->l:Z

    .line 76
    .line 77
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(ZZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lq00/s;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-boolean v0, p0, Lq00/s;->o:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0, v1, p2}, Lq00/s;->E(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lq00/s;->E(II)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    invoke-virtual {p0, v1, v1}, Lq00/s;->E(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, v1}, Lq00/s;->E(II)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    const/4 v0, 0x6

    .line 108
    if-ne p1, v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0, v1, p2}, Lq00/s;->E(II)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_0
    return-void
.end method

.method public final E(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq00/s;->r:Ll40/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lh40/a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    if-eq v1, p2, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Ll40/m;->c:Ll40/k;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Ll40/k;->a:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final F(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lq00/s;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b0;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->n:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lq00/s;->d:Ljh0/a;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->updateLanguage(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b0;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->s:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lq00/s;->s:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lq00/s;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "applySpenAlignmentLanguage use Beautifier language"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v0, "Settings"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "settings_handwriting_recognition_language"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const-string p0, "applySpenAlignmentLanguage# currentLanguage is null"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string v2, "applySpenAlignmentLanguage# "

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

    .line 62
    .line 63
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->updateLanguage(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lq00/s;->s:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "cancel"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->cancel()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final c(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lq00/s;->d:Ljh0/a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->cancelConvertToText()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lq00/s;->q:Lq00/r;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Lq00/r;->h()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return v1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lq00/s;->c(Z)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lq00/s;->b()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x7

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final i(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->getToolTypeAction(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq00/s;->k:Z

    .line 2
    .line 3
    iget-boolean p0, p0, Lq00/s;->l:Z

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const-string p0, "Settings"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "settings_spen_only_mode"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object v0, Lq00/s;->s:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "isSpenOnlyMode# "

    .line 30
    .line 31
    invoke-static {v1, v0, p0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return p0
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lq00/s;->s:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "requestDirectWritingAction "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lq00/s;->f:Log0/a;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->requestSPenToTextAction(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(ZZZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 15
    .line 16
    if-eqz p0, :cond_5

    .line 17
    .line 18
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

    .line 21
    .line 22
    invoke-interface {p0, v1, v1, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->setBeautificationOptions(ZZZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lq00/s;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move p2, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p2, v1

    .line 38
    :goto_0
    if-eqz p3, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    move p3, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p3, v1

    .line 45
    :goto_1
    if-eqz p4, :cond_4

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_4
    invoke-virtual {p0}, Lq00/s;->a()V

    .line 51
    .line 52
    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v0, "Beautification#setAlignmentOptions# "

    .line 56
    .line 57
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lq00/s;->n(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, " "

    .line 68
    .line 69
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lq00/s;->n(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lq00/s;->n(Z)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lq00/s;->n(Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    sget-object v0, Lq00/s;->s:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

    .line 115
    .line 116
    invoke-interface {p0, v1, p2, p3, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->setBeautificationOptions(ZZZZ)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    return-void
.end method

.method public final s(ZZZZZLandroid/app/Activity;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->e(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Lq00/s;->s:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "setAssistanceOptions# Assistance Not Supported"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lq00/s;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move p1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move p1, v3

    .line 43
    :goto_0
    if-eqz p2, :cond_3

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move p2, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move p2, v3

    .line 50
    :goto_1
    if-nez p1, :cond_4

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    :cond_4
    invoke-static {}, Lq00/s;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0, v4, v3}, Lq00/s;->u(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "Beautification#setAssistanceOptions# "

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lq00/s;->n(Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, " "

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lq00/s;->n(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v5, " isSupportedLanguage "

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v4, v0}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lq00/s;->g:Lip/a;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v0, v0, Lip/a;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;

    .line 102
    .line 103
    invoke-virtual {v0, p2, p1, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;->setAutoCleanUpOptions(ZZZ)V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-nez p2, :cond_8

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move p1, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    :goto_2
    move p1, v2

    .line 114
    :goto_3
    iget-boolean p2, p0, Lq00/s;->m:Z

    .line 115
    .line 116
    const v0, 0x7f130616

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    if-nez p2, :cond_9

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    iput-boolean v2, p0, Lq00/s;->m:Z

    .line 125
    .line 126
    const/16 p1, 0x13

    .line 127
    .line 128
    invoke-virtual {p0, v1, p1}, Lq00/s;->D(II)V

    .line 129
    .line 130
    .line 131
    if-eqz p4, :cond_e

    .line 132
    .line 133
    if-eqz p5, :cond_e

    .line 134
    .line 135
    invoke-static {p6, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    const/4 v2, 0x4

    .line 140
    if-eqz p2, :cond_c

    .line 141
    .line 142
    if-nez p1, :cond_c

    .line 143
    .line 144
    iput-boolean v3, p0, Lq00/s;->m:Z

    .line 145
    .line 146
    iget-boolean p1, p0, Lq00/s;->n:Z

    .line 147
    .line 148
    if-eq p1, p3, :cond_a

    .line 149
    .line 150
    iput-boolean p3, p0, Lq00/s;->n:Z

    .line 151
    .line 152
    :cond_a
    iget-boolean p1, p0, Lq00/s;->n:Z

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    if-eqz p5, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0, v1, v2}, Lq00/s;->D(II)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    iget p1, p0, Lq00/s;->p:I

    .line 163
    .line 164
    invoke-virtual {p0, v1, p1}, Lq00/s;->D(II)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_c
    iget-boolean p1, p0, Lq00/s;->n:Z

    .line 169
    .line 170
    if-eq p1, p3, :cond_e

    .line 171
    .line 172
    iput-boolean p3, p0, Lq00/s;->n:Z

    .line 173
    .line 174
    if-nez p2, :cond_d

    .line 175
    .line 176
    if-nez p3, :cond_d

    .line 177
    .line 178
    if-eqz p5, :cond_d

    .line 179
    .line 180
    invoke-virtual {p0, v1, v2}, Lq00/s;->D(II)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_d
    iget p1, p0, Lq00/s;->p:I

    .line 185
    .line 186
    invoke-virtual {p0, v1, p1}, Lq00/s;->D(II)V

    .line 187
    .line 188
    .line 189
    if-eqz p4, :cond_e

    .line 190
    .line 191
    if-eqz p5, :cond_e

    .line 192
    .line 193
    invoke-static {p6, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 194
    .line 195
    .line 196
    :cond_e
    :goto_4
    iget-object p1, p0, Lq00/s;->g:Lip/a;

    .line 197
    .line 198
    if-eqz p1, :cond_f

    .line 199
    .line 200
    iget-boolean p0, p0, Lq00/s;->m:Z

    .line 201
    .line 202
    iget-object p1, p1, Lip/a;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;->setAutoCleanUpEnabled(Z)V

    .line 207
    .line 208
    .line 209
    :cond_f
    :goto_5
    return-void
.end method

.method public final t(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p0, p0, Lq00/s;->d:Ljh0/a;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Lgn/e;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lgn/e;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :goto_0
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->setAutoFormatListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_1
    return-void
.end method

.method public final u(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Ln30/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "setCleanUpHandwritingLanguage# "

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v2, "setLanguage# "

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "Composer"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "composer_clean_up_hw_language_pref"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    sget-object v0, Lq00/s;->s:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "setBeautifierLanguage# "

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lq00/s;->g:Lip/a;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, Lip/a;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;->updateLanguage(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-nez p2, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object p0, p0, Lq00/s;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lf50/c;

    .line 94
    .line 95
    iget-object p2, p2, Lf50/c;->a:Lf50/i;

    .line 96
    .line 97
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lnd/n;->c:Lgn/a;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;->getBeautifierSupportedLanguages(Landroid/content/Context;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/4 v0, 0x0

    .line 122
    :goto_1
    iget-object p2, p2, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 123
    .line 124
    invoke-virtual {p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onBeautifierLanguage(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    :goto_2
    return-void
.end method

.method public final v(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq00/s;->r:Ll40/m;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "changeStyleInfo"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ll40/m;->c:Ll40/k;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ll40/k;->a:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setChangeStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setChangeStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final w(Lzf/b;)V
    .locals 2

    .line 1
    sget-object v0, Lq00/s;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setColorPickerListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq00/s;->r:Ll40/m;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ll40/m;->c:Ll40/k;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ll40/k;->a:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final y(Li50/b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setRecentColorListener "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lq00/s;->s:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setRecentColorListener(Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final z(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V
    .locals 2

    .line 1
    sget-object v0, Lq00/s;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setRemoverListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setRemoverListener(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
