.class public abstract Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

.field public static c:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;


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
    const-string v1, "ColorUtil"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 15
    .line 16
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->c:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;IZ)[I
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f06025b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f06025a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [I

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move p1, v4

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    aput p1, v3, v4

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    aput v2, v3, v6

    .line 41
    .line 42
    aput v6, v3, v5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aput v1, v3, v6

    .line 46
    .line 47
    aput v4, v3, v5

    .line 48
    .line 49
    :goto_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    move p2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string p1, "getDefaultBackgroundInvert# type: 0"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    if-eqz p2, :cond_3

    .line 65
    .line 66
    aget p0, v3, v4

    .line 67
    .line 68
    const/high16 p1, -0x1000000

    .line 69
    .line 70
    const p2, 0x3dcccccd    # 0.1f

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p0, p1}, Lh2/b;->c(FII)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    aput p0, v3, v4

    .line 78
    .line 79
    :cond_3
    return-object v3
.end method

.method public static declared-synchronized b(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/high16 p0, -0x1000000

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->c:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 15
    .line 16
    const v2, 0x7f060275

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->c:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->c:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v0

    .line 38
    return p0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public static c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getDefaultBackgroundInvert# type: 0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Settings"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "settings_page_color_adjust_in_dark_mode"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public static declared-synchronized d(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 14
    .line 15
    const v2, 0x7f060276

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/INTEGER;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    return p0

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method

.method public static e(Ljava/util/ArrayList;)Z
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0xc

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasBackgroundImage()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_2
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static f(Landroid/content/Context;IZ)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->d(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move p2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "getDefaultBackgroundInvert# type: 0"

    .line 17
    .line 18
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
.end method

.method public static g(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportBackgroundBlur()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f070dff

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v1, p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->setBlurInfoPopup(Landroid/view/View;IZ)V

    .line 32
    .line 33
    .line 34
    int-to-float p0, v0

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1, p0, v0}, Lyd0/n;->g(Landroid/view/View;Landroid/content/Context;FZ)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getAntiGreenishColor()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
