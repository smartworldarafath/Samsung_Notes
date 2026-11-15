.class public final Lcv/a;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcv/a;",
        "Lou/e;",
        "",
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


# instance fields
.field public final p:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

.field public q:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;-><init>(Lcv/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcv/a;->p:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "ST$SettingsHWRFragment"

    .line 2
    .line 3
    const-string v1, "onCreate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lou/e;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcv/a;->p:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lji0/p;

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Lji0/p;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 27
    .line 28
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lxc/a;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v1, "HWRLanguagePresenter"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lji0/p;->i(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->h:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;

    .line 46
    .line 47
    check-cast p1, Lji0/b;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lji0/b;->b(Lji0/f;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->i:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lji0/b;->b(Lji0/f;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 58
    .line 59
    const-string v0, "Settings"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->j:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/b;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->k:La30/y;

    .line 79
    .line 80
    new-instance v0, Landroid/content/IntentFilter;

    .line 81
    .line 82
    const-string v1, "com.samsung.android.app.notes.hwLanguage.CHANGED_NOTIFICATION"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Lc4/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "ST$SettingsHWRFragment"

    .line 2
    .line 3
    const-string p2, "onCreatePreferences"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceManager()Landroidx/preference/e0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "Settings"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroidx/preference/e0;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f160017

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lou/e;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-direct {p1, p2}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnGoToTopClickListener(Landroidx/recyclerview/widget/u2;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcv/a;->p:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lfv/b;

    .line 30
    .line 31
    iget-object v5, v3, Lfv/b;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->clear()V

    .line 37
    .line 38
    .line 39
    iput-object v4, v3, Lfv/b;->a:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    iput-object v4, v3, Lfv/b;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v4, v3, Lfv/b;->c:Leh/h;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lfv/a;

    .line 68
    .line 69
    iget-object v3, v2, Lfv/a;->a:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->clear()V

    .line 75
    .line 76
    .line 77
    iput-object v4, v2, Lfv/a;->a:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    iput-object v4, v2, Lfv/a;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v4, v2, Lfv/a;->c:Log0/a;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "HWRLanguagePresenter"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lji0/p;->c(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->e:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->h:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;

    .line 110
    .line 111
    check-cast v0, Lji0/b;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lji0/b;->c(Lji0/f;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->i:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;

    .line 121
    .line 122
    check-cast v0, Lji0/b;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lji0/b;->c(Lji0/f;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 128
    .line 129
    const-string v1, "Settings"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->j:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/b;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->k:La30/y;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lou/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcv/a;->p:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lji0/p;->d:Lji0/n;

    .line 17
    .line 18
    iget-object p0, v0, Lji0/p;->b:[Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/a;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/preference/z;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcv/a;->p:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p0, "settings_handwriting_download_in_queue"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lji0/p;->h()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "ST$SettingsHWRFragment"

    .line 8
    .line 9
    const-string v1, "onViewCreated"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lou/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcv/a;->p:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "settings_handwriting_download_in_queue"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->e:Ljava/util/List;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v1, "key_callee"

    .line 48
    .line 49
    const-string v2, "callee_settings"

    .line 50
    .line 51
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v1, "getString(...)"

    .line 56
    .line 57
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireArguments()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v2, "key_language_list_filter"

    .line 67
    .line 68
    const-string v3, ""

    .line 69
    .line 70
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string v1, "filter_translation"

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput-boolean p2, v0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->l:Z

    .line 91
    .line 92
    :cond_2
    :goto_0
    const p2, 0x7f0a0c9c

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iput-object p1, p0, Lcv/a;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcv/a;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Landroidx/recyclerview/widget/r;

    .line 117
    .line 118
    invoke-direct {p2}, Landroidx/recyclerview/widget/r;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcv/a;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lcom/google/android/material/carousel/b;

    .line 130
    .line 131
    iget-object p0, p0, Lcv/a;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v0, "getContext(...)"

    .line 141
    .line 142
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p2, p0}, Lcom/google/android/material/carousel/b;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/b2;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
