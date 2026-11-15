.class public final Lss/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public final b:Lyr/i;

.field public final c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public final d:Lcs/p;

.field public final e:Landroidx/picker/widget/h;

.field public final f:Lus/b;

.field public g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/tipcard/TipCardPager;

.field public h:Lcom/google/android/material/tabs/TabLayout;

.field public i:I

.field public j:I

.field public final k:Landroid/os/Handler;

.field public l:I

.field public final m:Lss/a;

.field public final n:Lss/b;

.field public final o:Lss/c;

.field public final p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

.field public q:Lkotlin/reflect/jvm/internal/d;


# direct methods
.method public constructor <init>(Lgg/f;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lcs/n;Lcs/p;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lss/f;->i:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lss/f;->j:I

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lss/f;->k:Landroid/os/Handler;

    .line 20
    .line 21
    iput v0, p0, Lss/f;->l:I

    .line 22
    .line 23
    new-instance v0, Lss/a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lss/a;-><init>(Lss/f;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lss/f;->m:Lss/a;

    .line 30
    .line 31
    new-instance v0, Lss/b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lss/b;-><init>(Lss/f;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lss/f;->n:Lss/b;

    .line 37
    .line 38
    new-instance v0, Lo30/o;

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-direct {v0, p0, v1}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lo30/s;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-direct {v1, p0, v2}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lss/c;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lss/c;-><init>(Lss/f;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lss/f;->o:Lss/c;

    .line 56
    .line 57
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lss/f;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 64
    .line 65
    iput-object p1, p0, Lss/f;->a:Lgg/f;

    .line 66
    .line 67
    iput-object p2, p0, Lss/f;->b:Lyr/i;

    .line 68
    .line 69
    iput-object p3, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 70
    .line 71
    iput-object p5, p0, Lss/f;->d:Lcs/p;

    .line 72
    .line 73
    new-instance p2, Lus/b;

    .line 74
    .line 75
    invoke-direct {p2, p1, p4, v0}, Lus/b;-><init>(Lgg/f;Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;Lo30/o;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lss/f;->f:Lus/b;

    .line 79
    .line 80
    new-instance p1, Landroidx/picker/widget/h;

    .line 81
    .line 82
    invoke-direct {p1}, Landroidx/picker/widget/h;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lss/f;->e:Landroidx/picker/widget/h;

    .line 86
    .line 87
    iput-object v1, p1, Landroidx/picker/widget/h;->g:Ljava/lang/Object;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lss/f;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "showSettingForSyncWithSamsungCloud "

    .line 2
    .line 3
    .line 4
    const-string v1, "TipCardHelper"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lss/f;->a:Lgg/f;

    .line 10
    .line 11
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrr/h;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "showSettingForSyncWithSamsungCloud ignore, activity is invalid "

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "key_callee"

    .line 36
    .line 37
    const-string v2, "callee_mainlist"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v1, ":settings:fragment_args_key"

    .line 43
    .line 44
    const-string/jumbo v2, "settings_samsung_cloud_sync"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static b(Lss/f;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lss/f;->e:Landroidx/picker/widget/h;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->isProgressTipCard()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-string v0, "TipCardAdapter"

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo p1, "updateProgress, tipCard is not progress type: "

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getTotal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getFinished()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getFailed()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getState()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string p0, ", total: "

    .line 56
    .line 57
    const-string p1, ", finished: "

    .line 58
    .line 59
    const-string/jumbo v7, "updateProgress, TipCard type: "

    .line 60
    .line 61
    .line 62
    invoke-static {v7, p0, p1, v2, v3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, ", failed: "

    .line 67
    .line 68
    const-string v7, ", state: "

    .line 69
    .line 70
    invoke-static {p0, v4, v5, p1, v7}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v6, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-gtz v3, :cond_2

    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :cond_2
    iget-object p0, v1, Landroidx/picker/widget/h;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v0, Lht/d;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v6}, Lht/d;-><init>(Landroidx/picker/widget/h;IIIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lss/f;->f:Lus/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "task_preference"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "need_conversion_complete_tip_card"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lus/b;->c:Lo30/o;

    .line 23
    .line 24
    iget-object v1, v1, Lo30/o;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lss/f;

    .line 27
    .line 28
    const/16 v2, 0x23

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lss/f;->i(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lhh/d;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lhh/d;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lus/b;->a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lus/b;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "task_convert_all"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "task_convert_from_tip_card"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lus/b;->a:Lgg/f;

    .line 77
    .line 78
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lrr/h;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v1, p0, Lus/b;->g:Lrs/a;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    new-instance v1, Lrs/a;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lus/b;->g:Lrs/a;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v1}, Lrs/a;->a()V

    .line 108
    .line 109
    .line 110
    :goto_0
    const/4 v0, 0x1

    .line 111
    new-array v0, v0, [Z

    .line 112
    .line 113
    aput-boolean v3, v0, v3

    .line 114
    .line 115
    iget-object v1, p0, Lus/b;->g:Lrs/a;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    new-instance v2, Lkd0/f;

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    invoke-direct {v2, p0, v0, v3}, Lkd0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 127
    .line 128
    :cond_4
    if-eqz v1, :cond_5

    .line 129
    .line 130
    new-instance p0, Lcom/vladsch/flexmark/util/html/a;

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    invoke-direct {p0, v0, v2}, Lcom/vladsch/flexmark/util/html/a;-><init>([ZI)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    return-void

    .line 140
    :cond_6
    :goto_2
    const/16 v0, 0x22

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lus/b;->f(I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lho/a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lho/a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lho/a;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lho/a;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-boolean v0, v0, Lho/a;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    const/16 v0, 0x19

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lss/f;->o(I)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x1a

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lss/f;->o(I)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x1b

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lss/f;->o(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lho/a;->a()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v3, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lho/a;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance v3, Lhh/d;

    .line 69
    .line 70
    const/4 v9, 0x3

    .line 71
    const/16 v10, 0xc

    .line 72
    .line 73
    const/16 v4, 0x1a

    .line 74
    .line 75
    const v5, 0x7f130cc7

    .line 76
    .line 77
    .line 78
    const v6, 0x7f130cc6

    .line 79
    .line 80
    .line 81
    const v7, 0x7f130bf5

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v3 .. v10}, Lhh/d;-><init>(IIIIIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_0
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lho/a;->d()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    new-instance v3, Lhh/d;

    .line 100
    .line 101
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    const v0, 0x7f130cc5

    .line 108
    .line 109
    .line 110
    :goto_1
    move v6, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const v0, 0x7f130cc4

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    const/4 v9, 0x3

    .line 117
    const/16 v10, 0xb

    .line 118
    .line 119
    const/16 v4, 0x19

    .line 120
    .line 121
    const v5, 0x7f130cc7

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const v8, 0x7f1301a9

    .line 126
    .line 127
    .line 128
    invoke-direct/range {v3 .. v10}, Lhh/d;-><init>(IIIIIII)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lho/a;->a()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ne v1, v2, :cond_9

    .line 141
    .line 142
    iget-boolean v0, v0, Lho/a;->f:Z

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    new-instance v1, Lhh/d;

    .line 148
    .line 149
    const/4 v7, 0x4

    .line 150
    const/16 v8, 0xa

    .line 151
    .line 152
    const/16 v2, 0x1b

    .line 153
    .line 154
    const v3, 0x7f130cc3

    .line 155
    .line 156
    .line 157
    const v4, 0x7f130cc1

    .line 158
    .line 159
    .line 160
    const v5, 0x7f130cc2

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct/range {v1 .. v8}, Lhh/d;-><init>(IIIIIII)V

    .line 165
    .line 166
    .line 167
    move-object v3, v1

    .line 168
    :goto_3
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v1, p0, Lss/f;->a:Lgg/f;

    .line 173
    .line 174
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lzs/e;

    .line 177
    .line 178
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget-object v2, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->d(IILjava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_8
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p0, v0}, Lss/f;->o(I)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lss/f;->b:Lyr/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyr/i;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lss/f;->a:Lgg/f;

    .line 8
    .line 9
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lzs/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->b(IILjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "APP_LAUNCH"

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    const-string v0, "TipCardHelper"

    .line 32
    .line 33
    const-string v2, "addImportNoteFromAccountTipCardIfNeeds"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lss/f;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lvs/d;

    .line 48
    .line 49
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const v1, 0x7f130ccf

    .line 62
    .line 63
    .line 64
    :goto_0
    move v4, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const v1, 0x7f130cce

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x4

    .line 72
    const/16 v3, 0x12

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const v6, 0x7f1301e7

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isSecureFolderMode()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isKnoxMode()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->hasCloudSetting(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    const v0, 0x7f130cca

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    const v0, 0x7f130ccd

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    const v0, 0x7f130cc9

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const v0, 0x7f130cc8

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    :goto_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    const v0, 0x7f130ccc

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    const v0, 0x7f130ccb

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->setBodyResource(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, "enabled_account_import_tip_card"

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x12

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lss/f;->o(I)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lqg/a;->l()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x7e

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-string v1, "TipCardHelper"

    .line 20
    .line 21
    const-string v2, "addSyncFailPSMTipCard# syncFail : "

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x1c

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lss/f;->i(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v1, Lhh/d;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/16 v8, 0xe

    .line 41
    .line 42
    const/16 v2, 0x1c

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const v4, 0x7f130cd1

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/high16 v6, 0x7f130000

    .line 50
    .line 51
    invoke-direct/range {v1 .. v8}, Lhh/d;-><init>(IIIIIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lss/f;->a:Lgg/f;

    .line 59
    .line 60
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lzs/e;

    .line 63
    .line 64
    invoke-virtual {v2}, Lzs/e;->d()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v3, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->d(IILjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void

    .line 84
    :cond_3
    invoke-virtual {p0, v1}, Lss/f;->o(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lss/f;->e:Landroidx/picker/widget/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 11
    .line 12
    iget v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->e(IILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    new-instance v1, Lo30/n0;

    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Landroidx/picker/widget/h;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v2, Landroidx/fragment/app/c;

    .line 37
    .line 38
    const/16 v3, 0x1d

    .line 39
    .line 40
    invoke-direct {v2, v0, v3, p1, v1}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h(Z)V
    .locals 4

    .line 1
    new-instance v0, Lss/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lss/a;-><init>(Lss/f;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lss/f;->e:Landroidx/picker/widget/h;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/picker/widget/h;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v2, Lbk/a;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v0, v3}, Lbk/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lss/f;->e:Landroidx/picker/widget/h;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/picker/widget/h;->m(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object p0, p0, Lss/f;->f:Lus/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lwi0/b;->e(Lts/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "key_failed_convert_progress"

    .line 16
    .line 17
    const-string v3, "key_finished_convert_progress"

    .line 18
    .line 19
    const-string v4, "key_total_convert_progress"

    .line 20
    .line 21
    const-string/jumbo v5, "task_preference"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x13

    .line 26
    .line 27
    const-string v8, "TipCardTaskManager"

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-string v0, "loadConvertProgressingTipCard# ConvertingOldNoteTask exist, restart convert task"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v8, p0, Lus/b;->a:Lgg/f;

    .line 41
    .line 42
    iget-object v8, v8, Lgg/f;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Lrr/h;

    .line 45
    .line 46
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v9, v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9, v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0, v7, v4, v3, v2}, Lus/b;->d(IIII)Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v1, Lts/a;

    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "getBaseContext(...)"

    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "getIntent(...)"

    .line 106
    .line 107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lus/b;->h:Lo30/c;

    .line 111
    .line 112
    invoke-direct {v1, v3, v4, v2, v5}, Lts/a;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;Lo30/c;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lus/b;->d:Lts/a;

    .line 116
    .line 117
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lwi0/b;->e(Lts/a;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v9, "task_convert_all"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v9, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const-string v0, "loadConvertProgressingTipCard# ConvertingOldNoteTask do not exist but start convert all"

    .line 135
    .line 136
    invoke-static {v8, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lus/b;->c:Lo30/o;

    .line 140
    .line 141
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lss/f;

    .line 144
    .line 145
    iget-object p0, p0, Lss/f;->d:Lcs/p;

    .line 146
    .line 147
    iget-object p0, p0, Lcs/p;->a:Lcs/n;

    .line 148
    .line 149
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 150
    .line 151
    invoke-virtual {p0, v1, v6, v6}, Lcs/g;->u(Ljava/util/List;ZZ)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    const-string v0, "loadConvertProgressingTipCard# ConvertingOldNoteTask do not exist, clear preference "

    .line 156
    .line 157
    invoke-static {v8, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v7}, Lus/b;->f(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object p0, p0, Lss/f;->f:Lus/b;

    .line 2
    .line 3
    iget-object v0, p0, Lus/b;->a:Lgg/f;

    .line 4
    .line 5
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrr/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c:Lzf/i;

    .line 21
    .line 22
    invoke-virtual {v1}, Lzf/i;->w()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "PdfImportTask"

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;

    .line 34
    .line 35
    const-string v3, "TipCardTaskManager"

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string v2, "loadImportPDFProgressingTipCard# task is existing"

    .line 40
    .line 41
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    invoke-virtual {p0}, Lus/b;->b()Lts/b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->l(ILts/b;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string v0, "loadImportPDFProgressingTipCard# task is not existing"

    .line 63
    .line 64
    invoke-static {v3, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "task_preference"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "key_total_import_pdf_progress"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "key_finished_import_pdf_progress"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "key_failed_import_pdf_progress"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x17

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lus/b;->f(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object p0, p0, Lss/f;->f:Lus/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lto/a;->b(Lts/d;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "TipCardTaskManager"

    .line 12
    .line 13
    const-string v2, "loadImportSamsungNoteProgressingTipCard# isImportSamsungNoteTaskExist: "

    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lus/b;->c()Lts/d;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lto/a;->b(Lts/d;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string/jumbo v0, "task_preference"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "key_total_import_samsung_note_progress"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "key_finished_import_samsung_note_progress"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "key_failed_import_samsung_note_progress"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x15

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lus/b;->f(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final m(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lss/f;->a:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->c(ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    if-ne p1, v1, :cond_6

    .line 28
    .line 29
    :cond_0
    const-string v1, "loadSyncTipCard"

    .line 30
    .line 31
    const-string v2, "TipCardHelper"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isWiFiNetworkFailed()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setWiFiNetworkFailed(Z)V

    .line 44
    .line 45
    .line 46
    const-string v1, "loadSyncTipCard : cannot_sync_in_wifi_only"

    .line 47
    .line 48
    invoke-static {v2, v1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lhh/g;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lhh/g;->e()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {p0, v2}, Lss/f;->p(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, p1, v4}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->d(IILjava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {p0, v2}, Lss/f;->o(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    return-void
.end method

.method public final n()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lss/f;->e:Landroidx/picker/widget/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/picker/widget/h;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lss/f;->j:I

    .line 10
    .line 11
    iput v2, v0, Lss/f;->j:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput v5, v0, Lss/f;->i:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-gtz v2, :cond_1

    .line 21
    .line 22
    move v6, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v6, v0, Lss/f;->l:I

    .line 25
    .line 26
    if-ltz v6, :cond_2

    .line 27
    .line 28
    add-int/lit8 v7, v2, -0x1

    .line 29
    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget v6, v0, Lss/f;->i:I

    .line 36
    .line 37
    if-gez v6, :cond_3

    .line 38
    .line 39
    move v6, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    add-int/lit8 v7, v2, -0x1

    .line 42
    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    :goto_0
    iput v6, v0, Lss/f;->i:I

    .line 48
    .line 49
    :goto_1
    const-string v6, "notifyDataSetChanged, prevTipCardCount : "

    .line 50
    .line 51
    const-string v7, ", curTipCardCount : "

    .line 52
    .line 53
    const-string v8, "TipCardHelper"

    .line 54
    .line 55
    invoke-static {v6, v7, v8, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    iget-object v8, v0, Lss/f;->d:Lcs/p;

    .line 60
    .line 61
    if-ne v3, v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v8, Lcs/p;->a:Lcs/n;

    .line 64
    .line 65
    iget-object v2, v2, Lcs/n;->b:Lcs/q;

    .line 66
    .line 67
    iget-object v2, v2, Lcs/g;->b:Lcs/c;

    .line 68
    .line 69
    iget-object v2, v2, Lcs/c;->n:Lje/d;

    .line 70
    .line 71
    iget-object v3, v2, Lje/d;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lyr/i;

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Lyr/i;->G(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v3, v5, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object v2, v2, Lje/d;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcs/c;

    .line 85
    .line 86
    const-string/jumbo v3, "updateTipCardLayout"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcs/c;->d0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    const/16 v6, 0x8

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_5
    if-nez v2, :cond_e

    .line 97
    .line 98
    iget-object v2, v8, Lcs/p;->a:Lcs/n;

    .line 99
    .line 100
    iget-object v2, v2, Lcs/n;->b:Lcs/q;

    .line 101
    .line 102
    iget-object v2, v2, Lcs/g;->b:Lcs/c;

    .line 103
    .line 104
    iget-object v2, v2, Lcs/c;->n:Lje/d;

    .line 105
    .line 106
    iget-object v3, v2, Lje/d;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lgg/f;

    .line 109
    .line 110
    iget-object v8, v2, Lje/d;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Lyr/i;

    .line 113
    .line 114
    invoke-virtual {v8, v7, v4}, Lyr/i;->D(IZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v7}, Lyr/i;->t(I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ne v8, v5, :cond_6

    .line 122
    .line 123
    :goto_3
    move/from16 v18, v7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget-object v5, v3, Lgg/f;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->Q(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;I)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_7

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    iget-object v3, v3, Lgg/f;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 144
    .line 145
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_4
    new-instance v8, La90/c0;

    .line 150
    .line 151
    const/16 v10, 0xb

    .line 152
    .line 153
    invoke-direct {v8, v10, v2, v5}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 154
    .line 155
    .line 156
    if-nez v3, :cond_8

    .line 157
    .line 158
    invoke-virtual {v8}, La90/c0;->run()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    iget-object v2, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 163
    .line 164
    const-string v3, "itemView"

    .line 165
    .line 166
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-gez v3, :cond_9

    .line 174
    .line 175
    move v14, v4

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move v14, v3

    .line 178
    :goto_5
    if-nez v14, :cond_a

    .line 179
    .line 180
    invoke-virtual {v8}, La90/c0;->run()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 185
    .line 186
    const v5, 0x3ea8f5c3    # 0.33f

    .line 187
    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const v11, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-direct {v3, v5, v10, v11, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 199
    .line 200
    const/4 v10, 0x2

    .line 201
    new-array v11, v10, [F

    .line 202
    .line 203
    fill-array-data v11, :array_0

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 211
    .line 212
    new-array v12, v10, [F

    .line 213
    .line 214
    fill-array-data v12, :array_1

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    const-wide/16 v12, 0xfa

    .line 222
    .line 223
    invoke-virtual {v5, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 233
    .line 234
    .line 235
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 236
    .line 237
    new-array v9, v10, [F

    .line 238
    .line 239
    fill-array-data v9, :array_2

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v15, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    move/from16 v17, v10

    .line 247
    .line 248
    move-object v15, v11

    .line 249
    const-wide/16 v10, 0xc8

    .line 250
    .line 251
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 252
    .line 253
    .line 254
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 255
    .line 256
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 267
    .line 268
    if-eqz v11, :cond_b

    .line 269
    .line 270
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    const/4 v10, 0x0

    .line 274
    :goto_6
    if-nez v10, :cond_c

    .line 275
    .line 276
    invoke-virtual {v8}, La90/c0;->run()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_c
    move-object v11, v15

    .line 282
    iget v15, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 283
    .line 284
    move/from16 v18, v7

    .line 285
    .line 286
    add-int v7, v14, v15

    .line 287
    .line 288
    iget v6, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 289
    .line 290
    if-gez v6, :cond_d

    .line 291
    .line 292
    iput v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 293
    .line 294
    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    filled-new-array {v7, v4}, [I

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 309
    .line 310
    .line 311
    move-object v3, v11

    .line 312
    new-instance v11, Lys/f;

    .line 313
    .line 314
    move-object/from16 v16, v2

    .line 315
    .line 316
    move v12, v7

    .line 317
    move-object v13, v10

    .line 318
    invoke-direct/range {v11 .. v16}, Lys/f;-><init>(ILandroid/view/ViewGroup$MarginLayoutParams;IILandroid/view/View;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 325
    .line 326
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x4

    .line 330
    new-array v7, v7, [Landroid/animation/Animator;

    .line 331
    .line 332
    aput-object v5, v7, v4

    .line 333
    .line 334
    aput-object v3, v7, v18

    .line 335
    .line 336
    aput-object v9, v7, v17

    .line 337
    .line 338
    const/4 v3, 0x3

    .line 339
    aput-object v6, v7, v3

    .line 340
    .line 341
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 342
    .line 343
    .line 344
    new-instance v3, Ll60/d;

    .line 345
    .line 346
    const/16 v6, 0x8

    .line 347
    .line 348
    invoke-direct {v3, v8, v6}, Ll60/d;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :cond_e
    move/from16 v18, v7

    .line 360
    .line 361
    const/16 v6, 0x8

    .line 362
    .line 363
    if-nez v3, :cond_10

    .line 364
    .line 365
    if-ge v3, v2, :cond_10

    .line 366
    .line 367
    iget-object v2, v8, Lcs/p;->a:Lcs/n;

    .line 368
    .line 369
    iget-object v2, v2, Lcs/n;->b:Lcs/q;

    .line 370
    .line 371
    iget-object v2, v2, Lcs/g;->b:Lcs/c;

    .line 372
    .line 373
    iget-object v2, v2, Lcs/c;->n:Lje/d;

    .line 374
    .line 375
    iget-object v3, v2, Lje/d;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Lgg/f;

    .line 378
    .line 379
    iget-object v7, v2, Lje/d;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v7, Lyr/i;

    .line 382
    .line 383
    move/from16 v8, v18

    .line 384
    .line 385
    invoke-virtual {v7, v8, v8}, Lyr/i;->D(IZ)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v8}, Lyr/i;->G(I)I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-ne v7, v5, :cond_f

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_f
    iget-object v2, v2, Lje/d;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Lsr/b;

    .line 398
    .line 399
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/q1;->notifyItemInserted(I)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v3, Lgg/f;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 405
    .line 406
    new-instance v5, La90/d0;

    .line 407
    .line 408
    const/16 v8, 0xd

    .line 409
    .line 410
    invoke-direct {v5, v2, v7, v8}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 411
    .line 412
    .line 413
    const-wide/16 v7, 0x32

    .line 414
    .line 415
    invoke-virtual {v2, v5, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 416
    .line 417
    .line 418
    iget-object v2, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lzs/e;

    .line 421
    .line 422
    iget-object v2, v2, Lzs/e;->h:Lbt/b;

    .line 423
    .line 424
    invoke-interface {v2}, Ljs/a;->t()V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_10
    iget-object v2, v8, Lcs/p;->a:Lcs/n;

    .line 429
    .line 430
    iget-object v2, v2, Lcs/n;->b:Lcs/q;

    .line 431
    .line 432
    iget-object v2, v2, Lcs/g;->b:Lcs/c;

    .line 433
    .line 434
    iget-object v2, v2, Lcs/c;->n:Lje/d;

    .line 435
    .line 436
    iget-object v3, v2, Lje/d;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v3, Lyr/i;

    .line 439
    .line 440
    const/4 v8, 0x1

    .line 441
    invoke-virtual {v3, v8, v8}, Lyr/i;->D(IZ)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v8}, Lyr/i;->G(I)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-ne v3, v5, :cond_11

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_11
    iget-object v3, v2, Lje/d;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v3, Lcs/c;

    .line 454
    .line 455
    const-string v5, "handleTipCardItemCountChange"

    .line 456
    .line 457
    invoke-virtual {v3, v5}, Lcs/c;->d0(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v2, v2, Lje/d;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Lgg/f;

    .line 463
    .line 464
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Lzs/e;

    .line 467
    .line 468
    iget-object v2, v2, Lzs/e;->h:Lbt/b;

    .line 469
    .line 470
    invoke-interface {v2}, Ljs/a;->t()V

    .line 471
    .line 472
    .line 473
    :goto_7
    iget-object v2, v0, Lss/f;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 474
    .line 475
    if-nez v2, :cond_12

    .line 476
    .line 477
    return-void

    .line 478
    :cond_12
    if-nez v1, :cond_13

    .line 479
    .line 480
    move v1, v4

    .line 481
    goto :goto_8

    .line 482
    :cond_13
    invoke-virtual {v1}, Landroidx/picker/widget/h;->d()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    :goto_8
    iget-object v0, v0, Lss/f;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 487
    .line 488
    const/4 v8, 0x1

    .line 489
    if-le v1, v8, :cond_14

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_14
    move v4, v6

    .line 493
    :goto_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final o(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lss/f;->i(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v1, "removeTipCard# tipCardType : "

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "TipCardHelper"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lss/f;->p(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v1}, Lss/f;->i(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lss/f;->e:Landroidx/picker/widget/h;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Lss/a;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, p0, v2}, Lss/a;-><init>(Lss/f;I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Landroidx/picker/widget/h;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v2, Lht/c;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v0, v3, p1, v1}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setMeetTipCard# Show type : "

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
    const-string v1, "TipCardHelper"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x18

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lss/f;->i(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getTipCardType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne p1, v2, :cond_0

    .line 38
    .line 39
    const-string/jumbo p0, "setMeetTipCard# already has tipcard"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0, v0}, Lss/f;->o(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getNotNow()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo p0, "setMeetTipCard# Meet popup not canceled"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_HOST:I

    .line 67
    .line 68
    const-string v1, "101"

    .line 69
    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    new-instance p1, Lvs/f;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p1, v0}, Lvs/f;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget p1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_HOST:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setTipCardType(I)V

    .line 88
    .line 89
    .line 90
    const-string p0, "7677"

    .line 91
    .line 92
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    sget v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_GUEST:I

    .line 97
    .line 98
    if-ne p1, v0, :cond_3

    .line 99
    .line 100
    new-instance p1, Lvs/f;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-direct {p1, v0}, Lvs/f;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget p1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_GUEST:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setTipCardType(I)V

    .line 116
    .line 117
    .line 118
    const-string p0, "7678"

    .line 119
    .line 120
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget p1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->NONE:I

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setTipCardType(I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lss/f;->n:Lss/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "TipCardManager"

    .line 13
    .line 14
    const-string v0, "addTipCardListener : listener is null"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lhh/g;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v1, Lhh/g;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string p0, "TipCardManager"

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "Added TipCard listener - size : "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method
