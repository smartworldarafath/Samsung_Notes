.class public final Le40/a;
.super Lcg/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final r(Landroid/app/Activity;ZLcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Landroid/view/KeyboardShortcutGroup;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Find:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 7
    .line 8
    const p3, 0x7f130435

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->makeKeyboardShortcutInfo(Ljava/lang/String;)Landroid/view/KeyboardShortcutInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance p2, Landroid/view/KeyboardShortcutGroup;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p3, 0x7f130114

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1, p0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method
