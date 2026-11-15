.class public final Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$NoteEditable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;",
        "Lf/p;",
        "",
        "Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$NoteEditable;",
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


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "callee_settings"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static A(I)Landroidx/fragment/app/j0;
    .locals 3

    .line 1
    const-string v0, "createSettingsFragment# Type : "

    .line 2
    .line 3
    const-string v1, "ST$SettingsActivity"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " is invalid"

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/e;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    new-instance p0, Ldw/a;

    .line 38
    .line 39
    invoke-direct {p0}, Ldw/a;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lvu/c;

    .line 44
    .line 45
    invoke-direct {p0}, Lvu/c;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lvu/v;

    .line 50
    .line 51
    invoke-direct {p0}, Lvu/v;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    new-instance p0, Lvu/e;

    .line 56
    .line 57
    invoke-direct {p0}, Lvu/e;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_5
    new-instance p0, Lcv/a;

    .line 62
    .line 63
    invoke-direct {p0}, Lcv/a;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    new-instance p0, Lvu/n;

    .line 68
    .line 69
    invoke-direct {p0}, Lvu/n;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_7
    new-instance p0, Lvu/r;

    .line 74
    .line 75
    invoke-direct {p0}, Lvu/r;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_8
    new-instance p0, Lvu/k;

    .line 80
    .line 81
    invoke-direct {p0}, Lvu/k;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_9
    new-instance p0, Lvu/d;

    .line 86
    .line 87
    invoke-direct {p0}, Lvu/d;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_a
    new-instance p0, Lvu/t;

    .line 92
    .line 93
    invoke-direct {p0}, Lvu/t;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_b
    new-instance p0, Lvu/i;

    .line 98
    .line 99
    invoke-direct {p0}, Lvu/i;-><init>()V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_c
    new-instance p0, Lhu/a;

    .line 104
    .line 105
    invoke-direct {p0}, Lhu/a;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_d
    new-instance p0, Lvu/u;

    .line 110
    .line 111
    invoke-direct {p0}, Lvu/u;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_e
    new-instance p0, Lvu/z;

    .line 116
    .line 117
    invoke-direct {p0}, Lvu/z;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_f
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/e;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final B()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    .line 2
    .line 3
    const-string v1, "getToolbarTitle# Type : "

    .line 4
    .line 5
    const-string v2, "ST$SettingsActivity"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    const-string p0, "getToolbarTitle# unexpected fragmentType : "

    .line 16
    .line 17
    invoke-static {v0, p0, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    const p0, 0x7f130ad3

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_2
    const p0, 0x7f130a46

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_3
    const p0, 0x7f130aed

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_4
    const-string v0, "callee_composer"

    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const p0, 0x7f130afc

    .line 56
    .line 57
    .line 58
    return p0

    .line 59
    :cond_0
    const p0, 0x7f130afb

    .line 60
    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_5
    const p0, 0x7f130b50

    .line 64
    .line 65
    .line 66
    return p0

    .line 67
    :pswitch_6
    const p0, 0x7f130b32

    .line 68
    .line 69
    .line 70
    return p0

    .line 71
    :pswitch_7
    const p0, 0x7f130b1c

    .line 72
    .line 73
    .line 74
    return p0

    .line 75
    :pswitch_8
    const p0, 0x7f130ae9

    .line 76
    .line 77
    .line 78
    return p0

    .line 79
    :pswitch_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ltu/b;->d(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :pswitch_a
    const p0, 0x7f130af3

    .line 89
    .line 90
    .line 91
    return p0

    .line 92
    :pswitch_b
    const p0, 0x7f130acf

    .line 93
    .line 94
    .line 95
    return p0

    .line 96
    :pswitch_c
    const p0, 0x7f130b6f

    .line 97
    .line 98
    .line 99
    return p0

    .line 100
    :pswitch_d
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Ltu/b;->e(Landroid/content/Context;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :pswitch_e
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_1

    .line 120
    .line 121
    :goto_0
    const p0, 0x7f130b9f

    .line 122
    .line 123
    .line 124
    return p0

    .line 125
    :cond_1
    const p0, 0x7f130b9e

    .line 126
    .line 127
    .line 128
    return p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final C()V
    .locals 6

    .line 1
    const-string v0, "ST$SettingsActivity"

    .line 2
    .line 3
    const-string v1, "initToolBar# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0a0fcc

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->B()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPopOver(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, -0x2

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->getCurrentLayoutAnchorType(Landroid/app/Activity;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v3, v5, :cond_0

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lf/a;->p(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v1, v3}, Lf/a;->p(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->F()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lfu/a;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v1, p0, v3}, Lfu/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0a031d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPopOver(Landroid/app/Activity;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->getCurrentLayoutAnchorType(Landroid/app/Activity;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eq v1, v5, :cond_3

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    if-eqz v0, :cond_4

    .line 112
    .line 113
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 114
    .line 115
    const/16 v2, 0x12

    .line 116
    .line 117
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    if-eqz v0, :cond_4

    .line 125
    .line 126
    const/16 p0, 0x8

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public final D()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->c:Z

    .line 10
    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    const-string p0, "from_settings"

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string p0, "launch_from"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "settings"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1

    .line 38
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final E(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "swapSettingFragment# fragmentType: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "ST$SettingsActivity"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->A(I)Landroidx/fragment/app/j0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v2}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "getSettingsFragmentTag# Type : "

    .line 34
    .line 35
    invoke-static {p1, v3, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    :pswitch_0
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const-string v1, "PageListSearchSettingsFragment"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    const-string v1, "SettingsNotesAssistPrefFragment#AutoTranscribe"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    const-string v1, "SettingsSearchFragment"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    const-string v1, "SettingsCustomizeToolbarFragment"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_5
    const-string v1, "ST$SettingsHWRFragment"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    const-string v1, "SettingsNotesAssistOnDeviceFragment"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_7
    const-string v1, "SettingsNotesAssistPrefFragment"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_8
    const-string v1, "ST$SettingsImportPrefFragment"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_9
    const-string v1, "SettingsConvertOldNotesFragment"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_a
    const-string v1, "SettingsPasswordAndBiometricsFragment"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_b
    const-string v1, "SettingsDefaultNoteStyleFragment"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_c
    const-string v1, "SettingsAdvancedFragment"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_d
    const-string v1, "SettingsScreenOffMemoStyleFragment"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_e
    const-string v1, "ST$SettingsSyncWithSamsungAccountPrefFragment"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_f
    const-string v1, "ST$SettingsMainFragment"

    .line 86
    .line 87
    :goto_0
    const v3, 0x7f0a0643

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v0, v1}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/fragment/app/a;->h()I

    .line 94
    .line 95
    .line 96
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->B()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->C()V

    .line 106
    .line 107
    .line 108
    instance-of p1, v0, Lou/e;

    .line 109
    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    check-cast v0, Lou/e;

    .line 113
    .line 114
    iput-object p0, v0, Lou/e;->g:Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 115
    .line 116
    :cond_0
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final F()V
    .locals 7

    .line 1
    const v0, 0x7f0a0fcc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const v1, 0x7f0a01b9

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 21
    .line 22
    const v2, 0x7f0a034b

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 30
    .line 31
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPairWindowingMode(Landroid/app/Activity;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v3, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    move v3, v5

    .line 69
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->B()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->B()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz v3, :cond_5

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lcom/google/android/material/appbar/AppBarLayout;->r(Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1, v6, v6, v5}, Lcom/google/android/material/appbar/AppBarLayout;->v(ZZZ)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1, v6}, Lcom/google/android/material/appbar/AppBarLayout;->r(Z)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->q(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult# requestCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ST$SettingsActivity"

    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lvu/k;

    if-eqz v1, :cond_2

    .line 7
    check-cast v0, Lvu/k;

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    const/16 v1, 0x12e

    if-ne p1, v1, :cond_1

    const/4 v1, 0x5

    .line 9
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 11
    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, [Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    move-result-object v2

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v0}, Lvu/k;->Y()V

    move v3, v2

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130be1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1307b9

    .line 17
    invoke-virtual {v1, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 19
    :cond_1
    :goto_0
    const-string v0, "ST$SettingsImportPrefFragment"

    const-string/jumbo v1, "resultAllFilesAccessPermission# result : "

    .line 20
    invoke-static {v1, v0, v3}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;Landroid/app/ComponentCaller;)V
    .locals 1

    const-string v0, "caller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;Landroid/app/ComponentCaller;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ST$SettingsActivity"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lvu/i;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, v0, Lvu/i;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lvu/i;->X(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/16 v1, 0xa

    .line 30
    .line 31
    if-ne v1, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->E(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lf/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;Landroid/app/Activity;IZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lf/p;->getSupportActionBar()Lf/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPopOver(Landroid/app/Activity;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->getCurrentLayoutAnchorType(Landroid/app/Activity;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, -0x2

    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Lf/a;->p(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Lf/a;->p(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->F()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lfu/a;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p1, v1, v0}, Lfu/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager;->canNotUseNoteList()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f130cfb

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogics()V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0d0879

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lf/p;->setContentView(I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const-string v2, "from_tips"

    .line 48
    .line 49
    const-string v3, "key_callee"

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string v4, "callee_settings"

    .line 54
    .line 55
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const-string p1, "callee_tips"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string p1, "callee_none"

    .line 92
    .line 93
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v4, ":settings:fragment_args_key"

    .line 100
    .line 101
    const-string v5, "ST$SettingsActivity"

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_4
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    const-string v6, "com.android.settings.keyhint"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const-string v6, "key"

    .line 117
    .line 118
    :goto_2
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v9, "isNoteAssistStartRequestedByExternalAction, fromTips: "

    .line 125
    .line 126
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, ", checkKey: "

    .line 133
    .line 134
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, ", value: ["

    .line 141
    .line 142
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, "]"

    .line 149
    .line 150
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v5, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    invoke-static {v7}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const/4 v2, 0x0

    .line 172
    :goto_3
    const-string/jumbo v6, "samsung_note_assist"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->c:Z

    .line 180
    .line 181
    const/16 v6, 0x9

    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_7
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_f

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_8

    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_8
    const-string p1, "getFragmentTypeFromTargetPreferenceKey# "

    .line 202
    .line 203
    invoke-static {v5, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    sparse-switch v7, :sswitch_data_0

    .line 211
    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :sswitch_0
    const-string/jumbo v6, "settings_hide_navigation_bar_when_writing"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_e

    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :sswitch_1
    const-string/jumbo v6, "settings_import_notes_from_phone"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_d

    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :sswitch_2
    const-string/jumbo v6, "settings_pen_color_for_saved_notes_pen_color_on_white_bg"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_9

    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :sswitch_3
    const-string/jumbo v6, "settings_show_links_in_notes"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_e

    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :sswitch_4
    const-string/jumbo v6, "settings_lock_biometrics_iris"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_a

    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :sswitch_5
    const-string/jumbo v6, "settings_import_scrapbooks_from_samsung_account"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-nez v6, :cond_c

    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :sswitch_6
    const-string/jumbo v6, "settings_lock_biometrics_fingerprints"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-nez v6, :cond_a

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :sswitch_7
    const-string/jumbo v6, "settings_pen_color_for_saved_notes_black_color_on_white_bg"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_9

    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :sswitch_8
    const-string/jumbo v6, "settings_pen_color_for_saved_notes_same_as_screen_off_memo"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-nez v6, :cond_9

    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_9
    const/4 v0, 0x3

    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :sswitch_9
    const-string/jumbo v6, "settings_import_memos_from_phone"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-nez v6, :cond_c

    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :sswitch_a
    const-string/jumbo v6, "settings_match_pasted_text_to_note_formatting"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-nez v6, :cond_e

    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :sswitch_b
    const-string/jumbo v7, "settings_auto_transcribe"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_b

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :sswitch_c
    const-string/jumbo v6, "settings_convert_your_notes"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-nez v6, :cond_e

    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :sswitch_d
    const-string/jumbo v6, "settings_import_snote_from_google_drive"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-nez v6, :cond_c

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :sswitch_e
    const-string/jumbo v6, "settings_import_notes"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_e

    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :sswitch_f
    const-string/jumbo v7, "settings_notes_assist_on_device_summary"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-nez v7, :cond_b

    .line 391
    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :sswitch_10
    const-string/jumbo v6, "settings_quick_tools"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-nez v6, :cond_e

    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :sswitch_11
    const-string/jumbo v6, "settings_action_icons"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_e

    .line 413
    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :sswitch_12
    const-string/jumbo v6, "settings_customize_toolbar"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-nez v6, :cond_e

    .line 424
    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :sswitch_13
    const-string/jumbo v6, "settings_lock_create_change_password"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-nez v6, :cond_a

    .line 435
    .line 436
    goto/16 :goto_5

    .line 437
    .line 438
    :cond_a
    const/4 v0, 0x6

    .line 439
    goto/16 :goto_6

    .line 440
    .line 441
    :sswitch_14
    const-string/jumbo v6, "settings_show_web_previews"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-nez v6, :cond_e

    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :sswitch_15
    const-string/jumbo v6, "settings_block_back_key_while_editing"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-nez v6, :cond_e

    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :sswitch_16
    const-string/jumbo v6, "settings_import_memos_from_samsung_account"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-nez v6, :cond_c

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :sswitch_17
    const-string/jumbo v7, "settings_notes_assist_language_pack_for_download"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-nez v7, :cond_b

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :sswitch_18
    const-string/jumbo v6, "settings_handwriting_recognition"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-nez v6, :cond_e

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :sswitch_19
    const-string/jumbo v6, "settings_hide_scroll_bar_when_editing"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-nez v6, :cond_e

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :sswitch_1a
    const-string/jumbo v7, "settings_notes_assist_more_galaxy_ai_feature"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-nez v7, :cond_b

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :sswitch_1b
    const-string/jumbo v7, "settings_auto_detect_language"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-nez v7, :cond_b

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_b
    move v0, v6

    .line 524
    goto :goto_6

    .line 525
    :sswitch_1c
    const-string/jumbo v6, "settings_import_snote_from_phone"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-nez v6, :cond_c

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :sswitch_1d
    const-string/jumbo v6, "settings_show_option_to_move_pen_tools"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-nez v6, :cond_e

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :sswitch_1e
    const-string/jumbo v6, "settings_import_snote_from_samsung_account"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-nez v6, :cond_c

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_c
    :goto_4
    const/16 v0, 0x8

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :sswitch_1f
    const-string/jumbo v6, "settings_clipping_options"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-nez v6, :cond_e

    .line 566
    .line 567
    :cond_d
    :goto_5
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v6, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v2, " is not defined on SettingsSearchProvider, return Main"

    .line 580
    .line 581
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v5, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_e
    const/4 v0, 0x4

    .line 593
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string p1, " "

    .line 602
    .line 603
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-static {v5, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    move v6, v0

    .line 614
    goto :goto_8

    .line 615
    :cond_f
    :goto_7
    const-string v2, "fragment_type"

    .line 616
    .line 617
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    :goto_8
    iput v6, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    .line 622
    .line 623
    :goto_9
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    .line 624
    .line 625
    new-instance v0, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v2, "getSettingFragment# Type : "

    .line 628
    .line 629
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-static {v5, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {p1, v5}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    if-eqz p1, :cond_10

    .line 651
    .line 652
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_10

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_10
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    .line 660
    .line 661
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->A(I)Landroidx/fragment/app/j0;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    :goto_a
    const-string v0, "initFragmentArgument# "

    .line 666
    .line 667
    invoke-static {v5, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-nez v0, :cond_11

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_11
    new-instance v2, Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 680
    .line 681
    .line 682
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 688
    .line 689
    new-instance v6, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    const-string v7, "initFragmentArgument# callee: "

    .line 692
    .line 693
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-static {v5, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-nez v3, :cond_12

    .line 715
    .line 716
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    const-string v4, "key_target_preference"

    .line 721
    .line 722
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    const-string v4, "initFragmentArgument# preferenceKey: "

    .line 730
    .line 731
    invoke-static {v4, v3, v5}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :cond_12
    const-string v3, "key_language_list_filter"

    .line 735
    .line 736
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_13

    .line 741
    .line 742
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-nez v4, :cond_13

    .line 751
    .line 752
    const-string v4, "initFragmentArgument# language list filter: "

    .line 753
    .line 754
    invoke-static {v4, v0, v5}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :cond_13
    invoke-virtual {p1, v2}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 761
    .line 762
    .line 763
    :goto_b
    instance-of v0, p1, Lou/e;

    .line 764
    .line 765
    if-eqz v0, :cond_14

    .line 766
    .line 767
    move-object v0, p1

    .line 768
    check-cast v0, Lou/e;

    .line 769
    .line 770
    iput-object p0, v0, Lou/e;->g:Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 771
    .line 772
    :cond_14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->B()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    new-instance v2, Landroidx/fragment/app/a;

    .line 787
    .line 788
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 789
    .line 790
    .line 791
    const v0, 0x7f0a0643

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v0, p1, v5}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Landroidx/fragment/app/a;->h()I

    .line 798
    .line 799
    .line 800
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->C()V

    .line 801
    .line 802
    .line 803
    const p1, 0x7f060be6

    .line 804
    .line 805
    .line 806
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->setTaskDescription(Landroid/app/Activity;I)V

    .line 807
    .line 808
    .line 809
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 810
    .line 811
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    iget v4, p1, Landroid/content/res/Configuration;->orientation:I

    .line 824
    .line 825
    const/4 v6, 0x4

    .line 826
    const/4 v7, 0x0

    .line 827
    const/4 v5, 0x0

    .line 828
    move-object v3, p0

    .line 829
    invoke-static/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;Landroid/app/Activity;IZILjava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    const-string p1, "getWindow(...)"

    .line 837
    .line 838
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 846
    .line 847
    .line 848
    move-result p1

    .line 849
    xor-int/2addr p1, v1

    .line 850
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setNavigationBarTheme(Landroid/view/Window;Z)V

    .line 851
    .line 852
    .line 853
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->noticeAppPermissionIfNeededs(Landroid/app/Activity;)Z

    .line 854
    .line 855
    .line 856
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    nop

    .line 861
    :sswitch_data_0
    .sparse-switch
        -0x7e40a743 -> :sswitch_1f
        -0x7752e2d5 -> :sswitch_1e
        -0x703d6ed9 -> :sswitch_1d
        -0x7035948f -> :sswitch_1c
        -0x687a4280 -> :sswitch_1b
        -0x60a2b880 -> :sswitch_1a
        -0x52451bf0 -> :sswitch_19
        -0x3be21817 -> :sswitch_18
        -0x39f55007 -> :sswitch_17
        -0x37c871e9 -> :sswitch_16
        -0x313f8620 -> :sswitch_15
        -0x30f570e4 -> :sswitch_14
        -0x27ae5381 -> :sswitch_13
        -0x217f319d -> :sswitch_12
        -0x20830d93 -> :sswitch_11
        -0xe499513 -> :sswitch_10
        -0x30ebfdf -> :sswitch_f
        0xbc2d443 -> :sswitch_e
        0xe0fa4a1 -> :sswitch_d
        0x1550435d -> :sswitch_c
        0x168fc669 -> :sswitch_b
        0x1b554ea8 -> :sswitch_a
        0x1d14d35d -> :sswitch_9
        0x211a089f -> :sswitch_8
        0x31bac115 -> :sswitch_7
        0x35c4da9b -> :sswitch_6
        0x3699525b -> :sswitch_5
        0x36fb669f -> :sswitch_4
        0x56b98453 -> :sswitch_3
        0x576d852f -> :sswitch_2
        0x5d2b1a15 -> :sswitch_1
        0x651e736d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->x(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 5
    .line 6
    .line 7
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
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "key_callee"

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string v0, "callee_none"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "ST$SettingsActivity"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "isSupportNavigateUp, callee is not defined, may called from app info or global search, except tips app"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "callee_composer"

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v4, "callee_composer_delegate_settings"

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_2
    const/16 v0, 0xb

    .line 49
    .line 50
    iget v5, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    .line 51
    .line 52
    if-ne v0, v5, :cond_3

    .line 53
    .line 54
    const-string v0, "isSupportNavigateUp, callee is composer"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_3
    const-string v0, "onSupportNavigateUp# "

    .line 64
    .line 65
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    .line 69
    .line 70
    if-nez v0, :cond_9

    .line 71
    .line 72
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const-string v5, "activity"

    .line 88
    .line 89
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v6, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 94
    .line 95
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v5, Landroid/app/ActivityManager;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Landroid/app/ActivityManager$AppTask;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v8, 0x1d

    .line 127
    .line 128
    if-gt v7, v8, :cond_5

    .line 129
    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    iget v7, v6, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 133
    .line 134
    if-ne v4, v7, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    if-eqz v6, :cond_4

    .line 138
    .line 139
    iget v7, v6, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 140
    .line 141
    if-ne v4, v7, :cond_4

    .line 142
    .line 143
    :goto_1
    iget-object v6, v6, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 144
    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string v7, "getClassName(...)"

    .line 152
    .line 153
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v3}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v3, "onSupportNavigateUp, just finish activity, noteListClassAccessName: "

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 176
    .line 177
    .line 178
    return v2

    .line 179
    :cond_6
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_7

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPairWindowingMode(Landroid/app/Activity;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_7

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v4, "onSupportNavigateUp, use multi task manager, noteListClassAccessName: "

    .line 216
    .line 217
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v1, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Landroid/content/Intent;

    .line 225
    .line 226
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x1c000000

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$Companion;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$Companion;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->getAvailableClassName(Landroid/content/Context;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_8

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string v5, "onSupportNavigateUp, call start activity "

    .line 268
    .line 269
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v1, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Landroid/content/Intent;

    .line 277
    .line 278
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 292
    .line 293
    .line 294
    return v2

    .line 295
    :cond_9
    const/16 v1, 0xa

    .line 296
    .line 297
    if-ne v1, v0, :cond_a

    .line 298
    .line 299
    const/16 v0, 0x9

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->E(I)V

    .line 302
    .line 303
    .line 304
    return v2

    .line 305
    :cond_a
    const/16 v1, 0xc

    .line 306
    .line 307
    if-ne v1, v0, :cond_b

    .line 308
    .line 309
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_d

    .line 316
    .line 317
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_d

    .line 324
    .line 325
    :cond_b
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->a:I

    .line 326
    .line 327
    const/16 v1, 0xd

    .line 328
    .line 329
    if-eq v1, v0, :cond_d

    .line 330
    .line 331
    const/16 v1, 0xf

    .line 332
    .line 333
    if-ne v1, v0, :cond_c

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_c
    new-instance v0, Landroid/content/Intent;

    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 347
    .line 348
    .line 349
    const-string v1, "key_callee"

    .line 350
    .line 351
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->b:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    const/high16 v1, 0x20000

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 365
    .line 366
    .line 367
    return v2

    .line 368
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->onBackPressed()V

    .line 369
    .line 370
    .line 371
    return v2
.end method
