.class public Lm90/b;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public a:Landroidx/activity/c0;

.field public b:Lcom/google/common/reflect/x;

.field public c:Lp90/a;

.field public d:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public i:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CompareMainFragment"

    .line 2
    .line 3
    const-string v1, "SCV"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lm90/b;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lm90/b;->i:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final S(I)V
    .locals 8

    .line 1
    sget-object v0, Lm90/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setLayout#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const v0, 0x7f0a1063

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ge v4, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v6, v0, :cond_0

    .line 59
    .line 60
    const v0, 0x7f0a05f4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v6, 0x7f0a0d4d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    :goto_1
    iget-object p1, p0, Lm90/b;->i:Ljava/lang/Boolean;

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    iget-object p0, p0, Lm90/b;->c:Lp90/a;

    .line 126
    .line 127
    iget-object p1, p0, Lp90/a;->d:Lq90/a;

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    iget-object p1, p1, Lnd0/d;->c:Lnd0/e;

    .line 133
    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    iget-object p1, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setAllwaysFitPageToScreen(Z)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object p0, p0, Lp90/a;->e:Lq90/a;

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    iget-object p0, p0, Lnd0/d;->c:Lnd0/e;

    .line 148
    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    iget-object p0, p0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 152
    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setAllwaysFitPageToScreen(Z)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void

    .line 159
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    const p1, 0x7f08039b

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const p1, 0x7f08039c

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    throw v1
.end method

.method public final initAppbarContents(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lm90/b;->c:Lp90/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lp90/a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, 0x7f0d0247

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lm90/b;->S(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const p1, 0x7f0d0246

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lm90/b;->S(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp90/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm90/b;->c:Lp90/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lp90/a;->h:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "init# activity is "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lp90/a;->a:Landroidx/fragment/app/o0;

    .line 35
    .line 36
    iput-object p0, v0, Lp90/a;->f:Lm90/b;

    .line 37
    .line 38
    sget-object v0, Lo90/a;->c:Lnd/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lnd/a;->B()Lo90/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lm90/b;->c:Lp90/a;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "DeviceNameForSyncConflicted"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lp90/a;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Landroidx/activity/c0;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Landroidx/activity/c0;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lm90/b;->a:Landroidx/activity/c0;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroidx/activity/p;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lm90/b;->a:Landroidx/activity/c0;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v2, "onBackPressedCallback"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroidx/activity/b0;->b(Landroidx/activity/u;)Landroidx/activity/a0;

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "onCreate# "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_0

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, " "

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v0, Lm90/b;->p:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lm90/b;->c:Lp90/a;

    .line 136
    .line 137
    iget-object p1, p1, Lp90/a;->a:Landroidx/fragment/app/o0;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    const-string v1, "NoteInfoArgument"

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    const/4 p1, 0x0

    .line 155
    :goto_1
    if-nez p1, :cond_2

    .line 156
    .line 157
    const-string p1, "arguments is empty"

    .line 158
    .line 159
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void
.end method

.method public final onCreateFragmentOptionMenu(Landroid/view/Menu;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;)V
    .locals 0

    .line 1
    const p0, 0x7f0f0003

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;->inflateMenu(ILandroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p3, p0, Lm90/b;->c:Lp90/a;

    .line 2
    .line 3
    invoke-virtual {p3}, Lp90/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const p3, 0x7f0d0247

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p3, 0x7f0d0246

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    const p2, 0x7f0a1063

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lm90/b;->g:Landroid/view/View;

    .line 33
    .line 34
    new-instance p2, Lcom/google/common/reflect/x;

    .line 35
    .line 36
    iget-object p3, p0, Lm90/b;->c:Lp90/a;

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lcom/google/common/reflect/x;-><init>(Lm90/b;Lp90/a;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lm90/b;->b:Lcom/google/common/reflect/x;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->initToolbar(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    const p2, 0x7f0a0471

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lm90/b;->d:Landroid/view/View;

    .line 54
    .line 55
    const p2, 0x7f0a0a88

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lm90/b;->f:Landroid/view/View;

    .line 63
    .line 64
    iget-object p2, p0, Lm90/b;->d:Landroid/view/View;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    const p3, 0x7f0a0c2f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Lm90/a;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p3, p0, v0}, Lm90/a;-><init>(Lm90/b;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lm90/b;->d:Landroid/view/View;

    .line 88
    .line 89
    const p3, 0x7f0a0ae4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Lm90/a;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-direct {p3, p0, v0}, Lm90/a;-><init>(Lm90/b;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lm90/b;->d:Landroid/view/View;

    .line 106
    .line 107
    const p3, 0x7f0a0a85

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/16 p3, 0x8

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    const p2, 0x7f0a044f

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance p3, Lm90/a;

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-direct {p3, p0, v0}, Lm90/a;-><init>(Lm90/b;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm90/b;->p:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "CompareMainFragment onDestroy"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm90/b;->c:Lp90/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lp90/a;->a:Landroidx/fragment/app/o0;

    .line 15
    .line 16
    iput-object v1, v0, Lp90/a;->b:Ln90/b;

    .line 17
    .line 18
    iput-object v1, v0, Lp90/a;->d:Lq90/a;

    .line 19
    .line 20
    iput-object v1, v0, Lp90/a;->e:Lq90/a;

    .line 21
    .line 22
    iput-object v1, v0, Lp90/a;->f:Lm90/b;

    .line 23
    .line 24
    iput-object v1, p0, Lm90/b;->c:Lp90/a;

    .line 25
    .line 26
    return-void
.end method

.method public final onFragmentOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const v1, 0x102002c

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lm90/b;->a:Landroidx/activity/c0;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/activity/c0;->handleOnBackPressed()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return v2
.end method

.method public final onPrepareFragmentOptionMenu(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lf/p;

    .line 6
    .line 7
    iget-object p2, p0, Lm90/b;->b:Lcom/google/common/reflect/x;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lm90/b;->p:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v3, "setFirstFragment# mNoteInfoArguments is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;

    .line 30
    .line 31
    const v4, 0x7f0a05f4

    .line 32
    .line 33
    .line 34
    const-string v5, "first"

    .line 35
    .line 36
    invoke-virtual {p2, v3, v4, v5}, Lcom/google/common/reflect/x;->l(Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, p2, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lm90/b;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo p2, "setSecondFragment# mNoteInfoArguments is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v5, "second"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;

    .line 71
    .line 72
    const v1, 0x7f0a0d4d

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0, v1, v5}, Lcom/google/common/reflect/x;->l(Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isHidden()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroidx/fragment/app/g1;

    .line 93
    .line 94
    const/4 v2, -0x1

    .line 95
    invoke-direct {v0, p2, v2, v1}, Landroidx/fragment/app/g1;-><init>(Landroidx/fragment/app/i1;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/i1;->y(Landroidx/fragment/app/f1;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    check-cast v2, Lq90/a;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lp90/b;

    .line 107
    .line 108
    iput-object p2, v2, Lq90/a;->i:Lp90/b;

    .line 109
    .line 110
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->enableToolbar()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->enableAdjustableMenu()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->getSupportedToolbar()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lf/p;->getSupportActionBar()Lf/a;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Lf/p;->getSupportActionBar()Lf/a;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2, v4}, Lf/a;->p(Z)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->getSupportedToolbar()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2, v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setDisplayHomeAsUpEnabled(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v4}, Landroidx/fragment/app/j0;->setHasOptionsMenu(Z)V

    .line 146
    .line 147
    .line 148
    const p0, 0x7f130357

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setTitle(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
