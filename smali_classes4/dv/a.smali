.class public final Ldv/a;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/Set;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ldv/a;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subMenuItems"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Ldv/a;->c:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Ldv/a;->d:Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    .line 21
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/MenuItem;

    if-lez p1, :cond_0

    .line 22
    invoke-interface {p3}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MenuItem;

    invoke-interface {v2}, Landroid/view/MenuItem;->getGroupId()I

    move-result v2

    if-eq v1, v2, :cond_0

    .line 23
    sget-object v1, Le60/d;->a:Le60/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_0
    new-instance v1, Le60/e;

    invoke-direct {v1, p3}, Le60/e;-><init>(Landroid/view/MenuItem;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldv/a;->a:I

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 2
    new-instance v0, Landroidx/compose/ui/semantics/a0;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/a0;-><init>()V

    iput-object v0, p0, Ldv/a;->f:Ljava/lang/Object;

    .line 3
    const-string v0, ""

    iput-object v0, p0, Ldv/a;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q1;->setHasStableIds(Z)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldv/a;->d:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Ldv/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ln60/u;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldv/a;->a:I

    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q1;->setHasStableIds(Z)V

    .line 10
    iput-object p1, p0, Ldv/a;->c:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 12
    new-instance p1, Lq60/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq60/g;-><init>(Ldv/a;I)V

    iput-object p1, p0, Ldv/a;->d:Ljava/lang/Object;

    .line 13
    new-instance p1, Lq60/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq60/g;-><init>(Ldv/a;I)V

    iput-object p1, p0, Ldv/a;->f:Ljava/lang/Object;

    .line 14
    new-instance p1, Lq60/g;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lq60/g;-><init>(Ldv/a;I)V

    iput-object p1, p0, Ldv/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lev/c;

    .line 18
    .line 19
    iget-object v3, v3, Lev/c;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lev/c;

    .line 22
    .line 23
    iget-object v2, v2, Lev/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lev/c;

    .line 36
    .line 37
    iget-object p0, p0, Lev/c;->f:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, ""

    .line 44
    .line 45
    return-object p0
.end method

.method public c(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object p0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lev/c;

    .line 17
    .line 18
    iget-object v2, v2, Lev/c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, -0x1

    .line 31
    return p0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldv/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isDownloadInProgress()Z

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

.method public e(Lev/b;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "holder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Ldv/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lev/c;

    .line 21
    .line 22
    iget-object v2, v0, Lev/b;->i:Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SettingsRadioButtonWithSummary;

    .line 23
    .line 24
    iget-object v3, v0, Lev/b;->p:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v4, v0, Lev/b;->v:Landroid/widget/Button;

    .line 27
    .line 28
    iget-object v5, v0, Lev/b;->q:Landroid/widget/Button;

    .line 29
    .line 30
    iget-object v6, v0, Lev/b;->g:Landroid/view/View;

    .line 31
    .line 32
    iget-object v7, v0, Lev/b;->c:Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;

    .line 33
    .line 34
    iget-object v8, v0, Lev/b;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v9, v0, Lev/b;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v1, v0, Lev/b;->b:Lev/c;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lev/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, v0, Lev/b;->a:Ldv/a;

    .line 46
    .line 47
    iget-object v11, v10, Ldv/a;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v11, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 50
    .line 51
    iget-object v12, v10, Ldv/a;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v12, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 54
    .line 55
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 56
    .line 57
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v11, v11, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 61
    .line 62
    if-nez v11, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v11, v1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    invoke-virtual {v11}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isInstallable()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    const/4 v11, 0x0

    .line 80
    :goto_1
    iget-object v15, v12, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 81
    .line 82
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v13, v15, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 86
    .line 87
    if-nez v13, :cond_3

    .line 88
    .line 89
    :cond_2
    const/4 v13, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v13, v1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    if-eqz v13, :cond_4

    .line 96
    .line 97
    invoke-virtual {v13}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isPreloaded()Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-nez v13, :cond_5

    .line 102
    .line 103
    :cond_4
    iget-object v13, v15, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 104
    .line 105
    invoke-virtual {v13, v1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->isPreloadedLanguage(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_2

    .line 110
    .line 111
    :cond_5
    const/4 v13, 0x1

    .line 112
    :goto_2
    iget-object v15, v12, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 113
    .line 114
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v15, v15, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 118
    .line 119
    if-nez v15, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-virtual {v15, v1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    if-eqz v15, :cond_7

    .line 127
    .line 128
    invoke-virtual {v15}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isDownloaded()Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_7

    .line 133
    .line 134
    const/4 v15, 0x1

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    :goto_3
    const/4 v15, 0x0

    .line 137
    :goto_4
    iget-object v14, v12, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 138
    .line 139
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v14, v14, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 143
    .line 144
    if-nez v14, :cond_9

    .line 145
    .line 146
    :cond_8
    move-object/from16 v16, v2

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    invoke-virtual {v14, v1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    if-eqz v14, :cond_8

    .line 155
    .line 156
    invoke-virtual {v14}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isUpdateAvailable()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_8

    .line 161
    .line 162
    move-object/from16 v16, v2

    .line 163
    .line 164
    const/4 v14, 0x1

    .line 165
    :goto_5
    iget-object v2, v12, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 166
    .line 167
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lji0/p;->h()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_c

    .line 179
    .line 180
    iget-object v2, v12, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->e:Ljava/util/List;

    .line 181
    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-static {v1, v2}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    iget-object v2, v12, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v2, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 198
    .line 199
    if-nez v2, :cond_a

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_c

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isDownloaded()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    :cond_b
    const/4 v2, 0x0

    .line 215
    goto :goto_7

    .line 216
    :cond_c
    :goto_6
    const/4 v2, 0x1

    .line 217
    :goto_7
    invoke-virtual {v10, v1}, Ldv/a;->d(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    iget-object v12, v0, Lev/b;->b:Lev/c;

    .line 222
    .line 223
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget v12, v12, Lev/c;->b:I

    .line 227
    .line 228
    const-string v0, "\tlocale: "

    .line 229
    .line 230
    move-object/from16 v17, v3

    .line 231
    .line 232
    const-string v3, "\tisInstallable: "

    .line 233
    .line 234
    move-object/from16 v18, v4

    .line 235
    .line 236
    const-string/jumbo v4, "type: "

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v12, v0, v1, v3}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "\tisPreloaded: "

    .line 244
    .line 245
    const-string v3, "\tisDownloaded: "

    .line 246
    .line 247
    invoke-static {v0, v11, v1, v13, v3}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v1, "\tisUpdateAvailable: "

    .line 251
    .line 252
    const-string v3, "\tisDownloadInQueue: "

    .line 253
    .line 254
    invoke-static {v0, v15, v1, v14, v3}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, "\tisDownloadInProgress: "

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "HWRLanguageHolder"

    .line 273
    .line 274
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    const/16 v3, 0x8

    .line 279
    .line 280
    packed-switch v12, :pswitch_data_0

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "unexpected type: "

    .line 284
    .line 285
    .line 286
    invoke-static {v12, v0, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_8
    move-object/from16 v0, p1

    .line 290
    .line 291
    move-object/from16 v11, v16

    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :pswitch_0
    const/4 v1, 0x0

    .line 296
    invoke-virtual {v9, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :pswitch_1
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v9, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v18

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    if-nez v14, :cond_d

    .line 340
    .line 341
    if-nez v2, :cond_d

    .line 342
    .line 343
    move v3, v1

    .line 344
    :cond_d
    move-object/from16 v4, v17

    .line 345
    .line 346
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v11, v16

    .line 350
    .line 351
    invoke-virtual {v11, v1}, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SettingsRadioButtonWithSummary;->setButtonEnabled(Z)V

    .line 352
    .line 353
    .line 354
    :goto_9
    move-object/from16 v0, p1

    .line 355
    .line 356
    goto/16 :goto_c

    .line 357
    .line 358
    :pswitch_2
    move-object/from16 v11, v16

    .line 359
    .line 360
    const/4 v0, 0x1

    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-virtual {v9, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    const v0, 0x7f130afd

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :pswitch_3
    move-object/from16 v11, v16

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    invoke-virtual {v9, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :pswitch_4
    move-object/from16 v11, v16

    .line 407
    .line 408
    move-object/from16 v4, v17

    .line 409
    .line 410
    move-object/from16 v0, v18

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    invoke-virtual {v9, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    const/4 v1, 0x1

    .line 429
    invoke-virtual {v11, v1}, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SettingsRadioButtonWithSummary;->setButtonEnabled(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    if-eqz v14, :cond_e

    .line 436
    .line 437
    if-nez v2, :cond_e

    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    goto :goto_a

    .line 441
    :cond_e
    move v1, v3

    .line 442
    :goto_a
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    if-nez v14, :cond_f

    .line 446
    .line 447
    if-nez v13, :cond_f

    .line 448
    .line 449
    if-eqz v15, :cond_f

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    goto :goto_b

    .line 453
    :cond_f
    move v14, v3

    .line 454
    :goto_b
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :pswitch_5
    move-object/from16 v11, v16

    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    invoke-virtual {v9, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    const v0, 0x7f130b03

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :pswitch_6
    move-object/from16 v11, v16

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    const v0, 0x7f130afe

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, p1

    .line 507
    .line 508
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const v3, 0x7f0710cc

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    iget-object v4, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 522
    .line 523
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    const v5, 0x7f070503

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    iget-object v5, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 535
    .line 536
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    iget-object v5, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 545
    .line 546
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const v6, 0x7f070502

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-virtual {v8, v1, v4, v3, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :pswitch_7
    move-object/from16 v0, p1

    .line 562
    .line 563
    move-object/from16 v11, v16

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Lev/b;->g()V

    .line 579
    .line 580
    .line 581
    :goto_c
    iget-object v1, v0, Lev/b;->b:Lev/c;

    .line 582
    .line 583
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v1, Lev/c;->a:Ljava/lang/String;

    .line 587
    .line 588
    iget-object v3, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 589
    .line 590
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-static {v3}, Loi0/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-virtual {v11, v1}, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SettingsRadioButtonWithSummary;->setChecked(Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lev/b;->f()V

    .line 606
    .line 607
    .line 608
    if-eqz v2, :cond_10

    .line 609
    .line 610
    if-nez v10, :cond_10

    .line 611
    .line 612
    invoke-virtual {v0}, Lev/b;->h()V

    .line 613
    .line 614
    .line 615
    :cond_10
    return-void

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldv/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lji0/p;->h()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lfv/b;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Lfv/b;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->b:Lcv/a;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Leh/h;

    .line 53
    .line 54
    const/16 v5, 0xb

    .line 55
    .line 56
    invoke-direct {v4, p0, p1, v5}, Leh/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v3, v2, Lfv/b;->a:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    iput-object p1, v2, Lfv/b;->b:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, v2, Lfv/b;->c:Leh/h;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    :goto_0
    invoke-virtual {v0, p1, v2}, Lji0/p;->d(Ljava/lang/String;Lji0/l;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public g(IILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Ldv/a;->c(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-ltz p3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lev/c;

    .line 21
    .line 22
    iput p1, v0, Lev/c;->d:I

    .line 23
    .line 24
    iput p2, v0, Lev/c;->c:I

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Ldv/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldv/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    :goto_0
    return p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_1
    iget-object p0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Ldv/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->getItemId(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_1
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->getItemId(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Ldv/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywordInfo;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    :goto_0
    return-wide p0

    .line 36
    :pswitch_2
    iget-object p0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lev/c;

    .line 45
    .line 46
    iget-object p0, p0, Lev/c;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long p0, p0

    .line 53
    return-wide p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, Ldv/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    :goto_0
    return p0

    .line 12
    :pswitch_0
    iget-object p0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Le60/f;

    .line 21
    .line 22
    instance-of p1, p0, Le60/e;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of p0, p0, Le60/d;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    :goto_1
    return p0

    .line 34
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :pswitch_1
    iget-object p0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lev/c;

    .line 49
    .line 50
    iget p0, p0, Lev/c;->b:I

    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 12

    iget v0, p0, Ldv/a;->a:I

    packed-switch v0, :pswitch_data_0

    .line 17
    instance-of v0, p1, Lq60/b;

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    .line 18
    check-cast p1, Lq60/b;

    iget-object v0, p1, Lq60/b;->a:Landroid/widget/LinearLayout;

    iget-object v1, p1, Lq60/b;->b:Landroid/widget/TextView;

    iget-object v2, p1, Lq60/b;->c:Landroid/widget/ImageView;

    .line 19
    iget-object v3, p0, Ldv/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywordInfo;

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywordInfo;->getKeyword()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v3, p0, Ldv/a;->d:Ljava/lang/Object;

    check-cast v3, Lq60/g;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object p0, p0, Ldv/a;->f:Ljava/lang/Object;

    check-cast p0, Lq60/g;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f130511

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 26
    :cond_0
    instance-of p2, p1, Lq60/a;

    if-eqz p2, :cond_1

    .line 27
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0315

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Ldv/a;->g:Ljava/lang/Object;

    check-cast p0, Lq60/g;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Ldv/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    instance-of v1, p1, Le60/b;

    if-eqz v1, :cond_c

    .line 30
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.view.desktop.OriginPopupMenuItemAdapter.Row.Item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Le60/e;

    .line 31
    iget-object v1, v1, Le60/e;->a:Landroid/view/MenuItem;

    .line 32
    iget-object v2, p0, Ldv/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 33
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const v4, 0x7f0a0dec

    if-eq v3, v4, :cond_4

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const v4, 0x7f0a0d09

    if-eq v3, v4, :cond_4

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const v4, 0x7f0a00ab

    if-ne v3, v4, :cond_2

    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {v1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/desktop/OriginPopupMenuItemAdapter$RightIconType;->CHECKMARK:Lcom/samsung/android/support/senl/nt/composer/main/base/view/desktop/OriginPopupMenuItemAdapter$RightIconType;

    goto :goto_2

    .line 35
    :cond_3
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/desktop/OriginPopupMenuItemAdapter$RightIconType;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/desktop/OriginPopupMenuItemAdapter$RightIconType;

    goto :goto_2

    .line 36
    :cond_4
    :goto_1
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/desktop/OriginPopupMenuItemAdapter$RightIconType;->CHEVRON:Lcom/samsung/android/support/senl/nt/composer/main/base/view/desktop/OriginPopupMenuItemAdapter$RightIconType;

    .line 37
    :goto_2
    move-object v4, p1

    check-cast v4, Le60/b;

    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;

    invoke-direct {v5, v2, p0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;-><init>(ZLdv/a;Landroid/view/MenuItem;Landroidx/recyclerview/widget/e3;)V

    .line 38
    iget-object p0, v4, Le60/b;->a:Landroid/widget/ImageView;

    iget-object v2, v4, Le60/b;->c:Landroid/widget/ImageView;

    iget-object v6, v4, Le60/b;->b:Landroid/widget/TextView;

    const-string/jumbo v7, "rightIconType"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    .line 40
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 42
    :cond_5
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :goto_3
    invoke-interface {v1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-interface {v1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 45
    iget-object v7, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-interface {v1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    sget-object v1, Le60/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x1

    const v7, 0x7f0607c4

    const/4 v10, 0x0

    if-eq v1, v3, :cond_8

    const/4 v11, 0x2

    if-eq v1, v11, :cond_7

    const/4 v11, 0x3

    if-ne v1, v11, :cond_6

    .line 47
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 48
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 49
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 50
    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v6, p0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 51
    iget-object p0, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 52
    invoke-virtual {p0, v7}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 53
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 54
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 55
    :cond_7
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f08064a

    .line 56
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    iget-object v1, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v7, 0x7f06002b

    .line 58
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 59
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 60
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 61
    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v6, p0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 62
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 63
    :cond_8
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0806d2

    .line 64
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 66
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 67
    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v6, p0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 68
    iget-object p0, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 69
    invoke-virtual {p0, v7}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 70
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    :goto_4
    iget-object p0, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr p0, v1

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_9

    .line 74
    iget-object p2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v0, 0x7f08041c

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-static {p1, p0, p0, p0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyCornerRadii(Landroid/view/View;FFFF)Z

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    if-nez p2, :cond_a

    .line 76
    iget-object p2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v0, 0x7f08041b

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-static {p1, p0, p0, v1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyCornerRadii(Landroid/view/View;FFFF)Z

    goto :goto_5

    .line 78
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_b

    .line 79
    iget-object p2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v0, 0x7f08041a

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-static {p1, v1, v1, p0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyCornerRadii(Landroid/view/View;FFFF)Z

    goto :goto_5

    .line 81
    :cond_b
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const p2, 0x7f080419

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-static {p0, v1, v1, v1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyCornerRadii(Landroid/view/View;FFFF)Z

    :cond_c
    :goto_5
    return-void

    .line 83
    :pswitch_1
    check-cast p1, Lev/b;

    invoke-virtual {p0, p1, p2}, Ldv/a;->e(Lev/b;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V
    .locals 2

    iget v0, p0, Ldv/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/q1;->onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V

    return-void

    .line 1
    :pswitch_0
    check-cast p1, Lev/b;

    .line 2
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    :goto_0
    if-nez p3, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2}, Ldv/a;->e(Lev/b;I)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBindViewHolder, position "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", payLoad "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", type "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HWRLanguageAdapter"

    invoke-static {p2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-virtual {p1}, Lev/b;->g()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    move-result p0

    const/4 p2, 0x6

    if-ne p0, p2, :cond_3

    .line 9
    invoke-virtual {p1}, Lev/b;->f()V

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    move-result p0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_4

    .line 11
    iget-object p0, p1, Lev/b;->i:Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SettingsRadioButtonWithSummary;

    .line 12
    iget-object p2, p1, Lev/b;->b:Lev/c;

    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    iget-object p2, p2, Lev/c;->a:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 15
    invoke-static {p1}, Loi0/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SettingsRadioButtonWithSummary;->setChecked(Z)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 3

    .line 1
    iget v0, p0, Ldv/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    const p2, 0x7f0d01f5

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, p1, p0}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lq60/a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0a08a0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/widget/TextView;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f1309d3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f1301c4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    const p2, 0x7f0a0315

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ButtonBackgroundUtils;->isShowButtonShapeEnabled(Landroid/content/Context;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    const v0, 0x7f08096b

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const v0, 0x7f060801

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/high16 v0, 0x41400000    # 12.0f

    .line 132
    .line 133
    invoke-static {p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const p2, 0x7f0d01f6

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p2, p1, p0}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Lq60/b;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lq60/b;-><init>(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-object p1

    .line 150
    :pswitch_0
    iget-object p0, p0, Ldv/a;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Landroid/content/Context;

    .line 153
    .line 154
    const-string v0, "parent"

    .line 155
    .line 156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    const/4 v1, 0x0

    .line 161
    if-ne p2, v0, :cond_2

    .line 162
    .line 163
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const p2, 0x7f0d01e5

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const/4 p1, 0x2

    .line 175
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a2;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const p2, 0x7f0d025e

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance p1, Le60/b;

    .line 196
    .line 197
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, p0}, Le60/b;-><init>(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    return-object p1

    .line 204
    :pswitch_1
    const-string/jumbo p2, "viewGroup"

    .line 205
    .line 206
    .line 207
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Lev/b;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const v1, 0x7f0d0875

    .line 221
    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v0, "inflate(...)"

    .line 229
    .line 230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p2, p1, p0}, Lev/b;-><init>(Landroid/view/View;Ldv/a;)V

    .line 234
    .line 235
    .line 236
    return-object p2

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
