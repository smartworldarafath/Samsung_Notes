.class public abstract synthetic Lak/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static bridge synthetic a()I
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT_FULL:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic b(Ljava/lang/String;)Landroid/graphics/RuntimeXfermode;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RuntimeXfermode;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/graphics/RuntimeXfermode;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bridge synthetic c(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$HighContrastTextStateChangeListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeHighContrastTextStateChangeListener(Landroid/view/accessibility/AccessibilityManager$HighContrastTextStateChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic d(Landroid/view/accessibility/AccessibilityManager;Ljava/util/concurrent/Executor;Landroid/view/accessibility/AccessibilityManager$HighContrastTextStateChangeListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/accessibility/AccessibilityManager;->addHighContrastTextStateChangeListener(Ljava/util/concurrent/Executor;Landroid/view/accessibility/AccessibilityManager$HighContrastTextStateChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isEmoji(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic f(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isEmojiModifier(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic g(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isEmojiComponent(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic h(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isExtendedPictographic(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic i(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isEmojiPresentation(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
