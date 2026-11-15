.class public final Lmu/a;
.super Lru/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:Landroidx/lifecycle/v0;

.field public final c:Lfr/b;


# direct methods
.method public constructor <init>(Lhu/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lru/a;-><init>(Lou/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lfr/b;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-direct {p1, p0, v0}, Lfr/b;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmu/a;->c:Lfr/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lru/a;->a()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "settings_import_notes"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lru/a;->a:Lou/e;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Ltu/b;->i(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lru/a;->c(Landroidx/preference/Preference;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 33
    .line 34
    :cond_2
    :goto_0
    const-string/jumbo v0, "settings_convert_your_notes"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {v1}, Ltu/b;->h(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->Q(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, Lwi0/b;->e(Lts/a;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    xor-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 72
    .line 73
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lmu/a;->g()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f()Landroidx/lifecycle/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lmu/a;->b:Landroidx/lifecycle/v0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lnq/a;->d()Landroidx/lifecycle/v0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lmu/a;->b:Landroidx/lifecycle/v0;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lmu/a;->b:Landroidx/lifecycle/v0;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final g()V
    .locals 5

    .line 1
    const-string/jumbo v0, "settings_old_notes_category"

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v1, "settings_convert_your_notes"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, v1, Landroidx/preference/Preference;->Y:Z

    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_0
    const-string/jumbo v4, "settings_import_notes"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-boolean p0, p0, Landroidx/preference/Preference;->Y:Z

    .line 43
    .line 44
    if-ne p0, v3, :cond_2

    .line 45
    .line 46
    move p0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p0, v2

    .line 49
    :goto_1
    if-nez v1, :cond_3

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    :cond_3
    move v2, v3

    .line 54
    :cond_4
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->Q(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final r(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SettingsDetail:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const-string v1, "onPreferenceClick# key : "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "SettingsRestoreNotesHelper"

    .line 31
    .line 32
    invoke-static {v3, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/preference/Preference;->n()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string p0, "onPreferenceClick# preference is disabled "

    .line 42
    .line 43
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/f;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "settings_convert_your_notes"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    const-string/jumbo p1, "settings_import_notes"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo p0, "unexpected key: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lou/e;->T(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method
