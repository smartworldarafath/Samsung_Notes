.class public Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;
.super Lyp/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;
    }
.end annotation


# static fields
.field public static final s0:Ljava/lang/String;


# instance fields
.field public n0:Lsp/b;

.field public o0:Ljava/lang/String;

.field public final p0:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

.field public final q0:I

.field public final r0:Landroidx/activity/result/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CreatePasswordView"

    .line 2
    .line 3
    const-string v1, "LockLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->s0:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyp/f;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->q0:I

    return-void
.end method

.method public constructor <init>(ZLandroidx/activity/result/d;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;->CREATE:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

    invoke-direct {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;-><init>(ZLcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;Landroidx/activity/result/d;)V

    return-void
.end method

.method public constructor <init>(ZLcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;Landroidx/activity/result/d;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lyp/f;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->q0:I

    .line 6
    sput-boolean p1, Lxp/e;->b:Z

    .line 7
    iput-boolean p1, p0, Lyp/b;->a:Z

    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->r0:Landroidx/activity/result/d;

    .line 9
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->p0:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

    .line 10
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/lock/view/create/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const p1, 0x7f1306a2

    .line 11
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->q0:I

    return-void

    :cond_0
    const p1, 0x7f130add

    .line 12
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->q0:I

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->p0:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;->CREATE:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "512"

    .line 8
    .line 9
    const-string v1, "5112"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "513"

    .line 16
    .line 17
    const-string v1, "5122"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lyp/b;->k()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseFingerprint(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseIris(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lyp/f;->S:Leo/c;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Leo/c;->a(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lyp/f;->U:Ljh0/a;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljh0/a;->u(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 60
    .line 61
    const v1, 0x7f1306a3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lyp/f;->S:Leo/c;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Leo/c;->a(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 84
    .line 85
    const v1, 0x7f1306a4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lyp/f;->U:Ljh0/a;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljh0/a;->u(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 108
    .line 109
    const v1, 0x7f1306a5

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v0, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object p0, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 122
    .line 123
    new-instance v0, Laq/a;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v0, v1}, Laq/a;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    :goto_1
    iget-object p0, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, p0, Lyp/f;->b0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v1, p0, Lyp/f;->b0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    iput-object v0, p0, Lyp/f;->b0:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const v3, 0x7f110011

    .line 48
    .line 49
    .line 50
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v3, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v2, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const v3, 0x7f110010

    .line 69
    .line 70
    .line 71
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, v3, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final e0(Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyp/f;->e0(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lyp/f;->e0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const p1, 0x7f130026

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyp/f;->f0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->q0:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lyp/f;->m0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i0()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;->CREATE:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

    .line 2
    .line 3
    const-string v1, "513"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->p0:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

    .line 6
    .line 7
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    const-string v0, "512"

    .line 10
    .line 11
    const-string v3, "5113"

    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "5123"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lyp/f;->h0(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, ""

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->o0:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v0, p0, Lyp/f;->X:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iput-boolean v5, p0, Lyp/f;->V:Z

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 57
    .line 58
    invoke-static {p0, v6}, Lyp/f;->l0(Landroid/view/MenuItem;Z)V

    .line 59
    .line 60
    .line 61
    return v6

    .line 62
    :cond_2
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->o0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->o0:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 73
    .line 74
    const v1, 0x7f13069e

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 81
    .line 82
    const/high16 v1, 0x7f130000

    .line 83
    .line 84
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v2, v0, Lk2/a;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    check-cast v0, Lk2/a;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lk2/a;->setContentDescription(Ljava/lang/CharSequence;)Lk2/a;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-boolean v0, p0, Lyp/f;->X:Z

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iput-boolean v5, p0, Lyp/f;->V:Z

    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 126
    .line 127
    invoke-static {v0, v6}, Lyp/f;->l0(Landroid/view/MenuItem;Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 131
    .line 132
    new-instance v1, Lyp/d;

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-direct {v1, p0, v2}, Lyp/d;-><init>(Lyp/f;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    return v6

    .line 142
    :cond_5
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->o0:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object v0, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 151
    .line 152
    const v1, 0x7f13069f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 156
    .line 157
    .line 158
    iget-boolean v0, p0, Lyp/f;->X:Z

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iput-boolean v5, p0, Lyp/f;->V:Z

    .line 163
    .line 164
    :cond_6
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 170
    .line 171
    invoke-static {v0, v6}, Lyp/f;->l0(Landroid/view/MenuItem;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 175
    .line 176
    new-instance v1, Lyp/d;

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    invoke-direct {v1, p0, v2}, Lyp/d;-><init>(Lyp/f;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    return v6

    .line 186
    :cond_7
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;->CHANGE:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

    .line 187
    .line 188
    if-ne v2, v0, :cond_8

    .line 189
    .line 190
    const-string v0, "5125"

    .line 191
    .line 192
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->n0:Lsp/b;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->o0:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v2, Lsp/b;->f:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v3, "savePassword"

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 215
    .line 216
    invoke-direct {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lr60/a;

    .line 220
    .line 221
    const/4 v4, 0x3

    .line 222
    invoke-direct {v2, v0, v4, v1, p0}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 230
    .line 231
    .line 232
    return v5
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onActivityResult request/result : "

    .line 4
    .line 5
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "/"

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->s0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p3}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    if-ne p1, p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->s0(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyp/f;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->n0:Lsp/b;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lsp/b;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lsp/b;-><init>(Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->n0:Lsp/b;

    .line 14
    .line 15
    iput-object p1, p0, Lyp/f;->w:Ltp/a;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sget-boolean p1, Lxp/e;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->r0:Landroidx/activity/result/d;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->r0(Landroidx/activity/result/d;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sput-boolean v0, Lxp/e;->b:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lyp/b;->k()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lyp/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p2, Lxp/e;->b:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, La0/f;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-string p1, "android.permission.GET_ACCOUNTS"

    .line 32
    .line 33
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-boolean p1, Lxp/e;->b:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->r0:Landroidx/activity/result/d;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->r0(Landroidx/activity/result/d;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->o0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v1, 0x7f1306bb

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v1, 0x7f1306ba

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final r0(Landroidx/activity/result/d;)V
    .locals 4

    .line 1
    sget-object v0, Lyp/f;->m0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "loginSamsungAccount requestCode : 1"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhb/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lyd0/s0;->g()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-boolean v0, Lxp/e;->b:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sput-boolean v1, Lxp/e;->b:Z

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroidx/activity/result/d;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static {v2, p0}, Lyd0/s0;->x(ILandroidx/fragment/app/j0;)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    sput-boolean v1, Lxp/e;->b:Z

    .line 71
    .line 72
    return-void
.end method

.method public final s0(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-boolean v0, p0, Lyp/b;->a:Z

    .line 33
    .line 34
    sput-boolean v0, Lxp/e;->b:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->p0:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

    .line 38
    .line 39
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;->CHANGE:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

    .line 40
    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    const-string p1, "513"

    .line 44
    .line 45
    const-string v0, "5124"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0}, Lyp/b;->k()V

    .line 51
    .line 52
    .line 53
    sput-boolean v1, Lxp/e;->b:Z

    .line 54
    .line 55
    return-void
.end method
