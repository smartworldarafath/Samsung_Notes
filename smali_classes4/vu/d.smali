.class public final Lvu/d;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvu/d;",
        "Lou/e;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 6

    .line 1
    const-string v0, "SettingsConvertOldNotesFragment"

    .line 2
    .line 3
    const-string v1, "initTextureLayout# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "settings_convert_your_notes"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->Y()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const v3, 0x7f120007

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v3, 0x7f120006

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v5, "android.resource://"

    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "/"

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "parse(...)"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->V(Landroidx/preference/Preference;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x3

    .line 86
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->F(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lou/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lvu/d;->V()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    const p1, 0x7f160016

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "SettingsConvertOldNotesFragment"

    .line 8
    .line 9
    const-string p2, "initConvertYourNotesLayout# "

    .line 10
    .line 11
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lnf0/l;

    .line 22
    .line 23
    invoke-direct {p1}, Lnf0/l;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lnf0/l;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "getAll_OldNotesCount, deleteType : 0"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lnf0/l;->a:Lyd0/z0;

    .line 34
    .line 35
    invoke-virtual {p1}, Lyd0/z0;->b()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string/jumbo p2, "settings_convert_your_notes_description"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextViewPreference;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const v0, 0x7f1304b8

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const v0, 0x7f1304b7

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->O(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lvu/d;->V()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "settings_convert_your_notes_button_category"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    const/16 v0, 0xc

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->F(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string/jumbo p2, "settings_convert_your_notes_button"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ButtonPreference;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const v2, 0x7f110021

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p2, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ButtonPreference;->A0:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ButtonPreference;->z0:Landroid/widget/Button;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance p1, Lji/b;

    .line 129
    .line 130
    const/16 v0, 0x13

    .line 131
    .line 132
    invoke-direct {p1, p0, v0}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p2, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ButtonPreference;->B0:Lji/b;

    .line 136
    .line 137
    :cond_4
    const-string/jumbo p1, "settings_bottom_category"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    iput-boolean p1, p0, Landroidx/preference/Preference;->r0:Z

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    iput p2, p0, Landroidx/preference/Preference;->t0:I

    .line 151
    .line 152
    iput-boolean p2, p0, Landroidx/preference/Preference;->s0:Z

    .line 153
    .line 154
    iput-boolean p1, p0, Landroidx/preference/Preference;->u0:Z

    .line 155
    .line 156
    :cond_5
    return-void
.end method
