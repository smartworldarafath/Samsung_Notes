.class public final Lmi/b;
.super Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->isReverseTransparency(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getTransparency(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->setMTransparency(I)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMTransparency()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMBackgroundColor()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p2, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->checkTheme(Landroid/content/Context;II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->setMTheme(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string p1, "ThemeInfo"

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final getStrokeColor()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMIsMatchWithDarkMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f060c28

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMIsForcedTheme()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMTheme()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, -0x1

    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method

.method public final getTextColor()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMIsMatchWithDarkMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f060c28

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMIsForcedTheme()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMTheme()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const p0, 0x7f060c8f

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public final setForceContentsThemeColor(I)Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->setMIsForcedTheme(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->setMTheme(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
