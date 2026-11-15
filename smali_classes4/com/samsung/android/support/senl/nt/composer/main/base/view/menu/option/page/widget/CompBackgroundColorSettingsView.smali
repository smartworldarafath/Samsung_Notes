.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Lz60/b;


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
    const-string v1, "CompBackgroundColorSettingsView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;II)V
    .locals 4

    .line 1
    const-string/jumbo v0, "setSelectedColor# paletteId="

    .line 2
    .line 3
    .line 4
    const-string v1, ", colorIndex="

    .line 5
    .line 6
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentPaletteId:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColorIndex:I

    .line 19
    .line 20
    if-eq v0, p2, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->getPaletteContainerViewList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentPaletteId:I

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;

    .line 35
    .line 36
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColorIndex:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v2, v3, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->updatePaletteItem(IZZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentPaletteId:I

    .line 43
    .line 44
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColorIndex:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->getColorPaletteData()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-le v0, p1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->getColorPaletteData()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 71
    .line 72
    array-length v2, v0

    .line 73
    if-le v2, p2, :cond_2

    .line 74
    .line 75
    aget v0, v0, p2

    .line 76
    .line 77
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColor:I

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->getPaletteContainerViewList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;

    .line 90
    .line 91
    invoke-virtual {p1, p2, v1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->updatePaletteItem(IZZ)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColor:I

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final canEnableInvertLayout()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 2
    .line 3
    check-cast p0, Lo30/a1;

    .line 4
    .line 5
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly60/b;

    .line 8
    .line 9
    iget-object p0, p0, Ly60/b;->a:Ly30/q;

    .line 10
    .line 11
    invoke-virtual {p0}, Ly30/q;->a()Lc20/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lc20/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lc20/a;->a:Lq00/e;

    .line 23
    .line 24
    iget-object v1, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->e(Ljava/util/ArrayList;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string p0, "canEnableInvertLayout# The doc does not have the backgroundImages."

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    iget-object p0, p0, Lc20/a;->b:Lo00/c;

    .line 44
    .line 45
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 46
    .line 47
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->v:Z

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const-string p0, "canEnableInvertLayout# isFirstBackgroundColorInverted is true."

    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public getDefaultBackgroundInvert()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getPaletteItemActionListener()Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;
    .locals 1

    .line 1
    new-instance v0, Lz60/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz60/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final initStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 2
    .line 3
    check-cast v0, Lo30/a1;

    .line 4
    .line 5
    iget-object v0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly60/b;

    .line 8
    .line 9
    iget-object v0, v0, Ly60/b;->a:Ly30/q;

    .line 10
    .line 11
    iget-object v0, v0, Ly30/q;->b:Lq00/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq00/e;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColor:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 20
    .line 21
    check-cast v0, Lo30/a1;

    .line 22
    .line 23
    iget-object v0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ly60/b;

    .line 26
    .line 27
    iget-object v0, v0, Ly60/b;->a:Ly30/q;

    .line 28
    .line 29
    invoke-virtual {v0}, Ly30/q;->a()Lc20/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lc20/a;->a:Lq00/e;

    .line 34
    .line 35
    iget-object v0, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentInvert:Z

    .line 42
    .line 43
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->initStatus()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final invertBackgroundColor(Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 2
    .line 3
    check-cast p0, Lo30/a1;

    .line 4
    .line 5
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly60/b;

    .line 8
    .line 9
    iget-object p0, p0, Ly60/b;->a:Ly30/q;

    .line 10
    .line 11
    invoke-virtual {p0}, Ly30/q;->a()Lc20/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lc20/a;->b:Lo00/c;

    .line 16
    .line 17
    sget-object v1, Lc20/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "invertBackgroundColor# "

    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lo00/c;->h:Lo00/e;

    .line 27
    .line 28
    iget-object v2, v2, Lo00/e;->b:Lb10/e;

    .line 29
    .line 30
    invoke-virtual {v2}, Lb10/e;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-string v4, "Settings"

    .line 35
    .line 36
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "settings_composer_bg_invert_for_pdf"

    .line 41
    .line 42
    .line 43
    const-wide/16 v6, -0x1

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmp-long v6, v2, v6

    .line 52
    .line 53
    if-lez v6, :cond_0

    .line 54
    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    if-gez v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "isCreatedBeforeBgInvertBaseTime# The createTime is before "

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/util/Date;

    .line 67
    .line 68
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "yyyy/MM/dd HH:mm"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "invertBackgroundColor# isCreatedBeforeBgInvertBaseTime is true"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v2, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 99
    .line 100
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->v:Z

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    const-string v2, "invertBackgroundColor# isFirstBackgroundColorInverted is true."

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    iget-object p0, p0, Lc20/a;->a:Lq00/e;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lq00/e;->p(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v0, Lo00/c;->h:Lo00/e;

    .line 115
    .line 116
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 117
    .line 118
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 119
    .line 120
    iput p1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 121
    .line 122
    return-void
.end method

.method public final isCoeditDarkThemeOfF()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isCoeditNote()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 2
    .line 3
    check-cast p0, Lo30/a1;

    .line 4
    .line 5
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly60/b;

    .line 8
    .line 9
    iget-object p0, p0, Ly60/b;->a:Ly30/q;

    .line 10
    .line 11
    iget-object p0, p0, Ly30/q;->c:Lo00/c;

    .line 12
    .line 13
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 14
    .line 15
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 16
    .line 17
    iget-boolean p0, p0, Le10/e;->c:Z

    .line 18
    .line 19
    return p0
.end method

.method public final loggingOnInvertChanged(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 2
    .line 3
    check-cast p0, Lo30/a1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p0, "1"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "0"

    .line 14
    .line 15
    :goto_0
    const-string p1, "401"

    .line 16
    .line 17
    const-string v0, "3524"

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final notifyChanged()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 2
    .line 3
    check-cast p0, Lo30/a1;

    .line 4
    .line 5
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly60/b;

    .line 8
    .line 9
    iget-object p0, p0, Ly60/b;->a:Ly30/q;

    .line 10
    .line 11
    iget-object p0, p0, Ly30/q;->b:Lq00/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lq00/e;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 2
    .line 3
    check-cast p0, Lo30/a1;

    .line 4
    .line 5
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly60/b;

    .line 8
    .line 9
    iget-object p0, p0, Ly60/b;->a:Ly30/q;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lwn/c;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lwn/c;-><init>(Ljava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ly30/q;->b:Lq00/e;

    .line 21
    .line 22
    iget-object p1, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v1, 0x3e8

    .line 29
    .line 30
    if-le p1, v1, :cond_0

    .line 31
    .line 32
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x4;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x4;->a:Lwn/c;

    .line 38
    .line 39
    iget-object p0, p0, Ly30/q;->d:Lg20/e;

    .line 40
    .line 41
    iget-object v2, p0, Lg20/e;->f:Lg20/z;

    .line 42
    .line 43
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y4;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v6, 0xfa

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual/range {v2 .. v7}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {v0}, Lwn/c;->run()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setContract(Lz60/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contract"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "setContract# mContract "

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
