.class public Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public g:Lkq/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a00c2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->updateListWidthByScreenSize(Landroid/app/Activity;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;I)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0136

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf/p;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a0fcc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    const v1, 0x7f130307

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lf/a;->p(Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "onCreate"

    .line 37
    .line 38
    const-string v1, "CoeditSpacePickerActivity"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lkq/q;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/samsung/android/smartswitchfileshare/b;

    .line 50
    .line 51
    const/16 v4, 0x14

    .line 52
    .line 53
    invoke-direct {v3, p0, p1, v4}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v2, v1, v3}, Lkq/q;-><init>(Landroid/content/Context;Ljava/lang/String;Llq/b;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;->g:Lkq/q;

    .line 60
    .line 61
    invoke-virtual {v0}, Lkq/q;->i()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    const-string p0, "onCreate# isLatestNotesVersion false"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;->g:Lkq/q;

    .line 74
    .line 75
    invoke-virtual {p1}, Lkq/q;->c()Z

    .line 76
    .line 77
    .line 78
    const-string p1, "685"

    .line 79
    .line 80
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v0, 0x7f0a00c0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 110
    .line 111
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;I)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;->g:Lkq/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkq/q;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a00c2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->updateListWidthByScreenSize(Landroid/app/Activity;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
