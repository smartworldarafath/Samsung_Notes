.class public Lf60/p1;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:I

.field public H:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;

.field public final M:Ljava/lang/Boolean;

.field public final P:Lf60/m1;

.field public final Q:Lf60/m1;

.field public final S:Lf60/p0;

.field public a:Lf/m;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/material/textfield/TextInputLayout;

.field public d:Landroid/widget/EditText;

.field public f:Landroid/view/View;

.field public g:Landroid/content/Context;

.field public i:Ljava/lang/Boolean;

.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf60/p1;->b:Ljava/lang/String;

    .line 3
    const-string/jumbo v0, "template_name_dialog"

    iput-object v0, p0, Lf60/p1;->x:Ljava/lang/String;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lf60/p1;->M:Ljava/lang/Boolean;

    .line 5
    new-instance v0, Lf60/m1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf60/m1;-><init>(Lf60/p1;I)V

    iput-object v0, p0, Lf60/p1;->P:Lf60/m1;

    .line 6
    new-instance v0, Lf60/m1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf60/m1;-><init>(Lf60/p1;I)V

    iput-object v0, p0, Lf60/p1;->Q:Lf60/m1;

    .line 7
    new-instance v0, Lf60/p0;

    invoke-direct {v0, p0, v1}, Lf60/p0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lf60/p1;->S:Lf60/p0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 8
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lf60/p1;->b:Ljava/lang/String;

    .line 10
    const-string/jumbo v0, "template_name_dialog"

    iput-object v0, p0, Lf60/p1;->x:Ljava/lang/String;

    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lf60/p1;->M:Ljava/lang/Boolean;

    .line 12
    new-instance v0, Lf60/m1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf60/m1;-><init>(Lf60/p1;I)V

    iput-object v0, p0, Lf60/p1;->P:Lf60/m1;

    .line 13
    new-instance v0, Lf60/m1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf60/m1;-><init>(Lf60/p1;I)V

    iput-object v0, p0, Lf60/p1;->Q:Lf60/m1;

    .line 14
    new-instance v0, Lf60/p0;

    invoke-direct {v0, p0, v1}, Lf60/p0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lf60/p1;->S:Lf60/p0;

    .line 15
    iput-object p1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 16
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lf60/p1;->i:Ljava/lang/Boolean;

    .line 17
    iput-object p3, p0, Lf60/p1;->p:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lf60/p1;->b:Ljava/lang/String;

    return-void
.end method

.method public static S(Lf60/p1;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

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
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, 0x12c

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lf60/p1;->U(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v0, p0, Lf60/p1;->z:I

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_2
    new-instance v0, Lf60/o1;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Lf60/o1;-><init>(Lf60/p1;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lf60/p1;->T(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final T(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lf60/p1;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isEnabledMobileKeyboard(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isInputMethodShown(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    new-instance p0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/bumptech/glide/load/engine/a;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/engine/a;-><init>(Ljava/lang/Runnable;I)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x12c

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lf60/p1;->z:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "\'"

    .line 20
    .line 21
    const-string v3, "\'\'"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :cond_1
    iput v2, p0, Lf60/p1;->z:I

    .line 34
    .line 35
    :cond_2
    iget p1, p0, Lf60/p1;->A:I

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iget v1, p0, Lf60/p1;->y:I

    .line 44
    .line 45
    if-ne v1, p1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0, p1}, Lf60/p1;->V(I)V

    .line 49
    .line 50
    .line 51
    iput p1, p0, Lf60/p1;->y:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget p1, p0, Lf60/p1;->z:I

    .line 55
    .line 56
    iget-object v1, p0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    iget v1, p0, Lf60/p1;->y:I

    .line 61
    .line 62
    if-ne v1, p1, :cond_5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-virtual {p0, p1}, Lf60/p1;->V(I)V

    .line 66
    .line 67
    .line 68
    iput p1, p0, Lf60/p1;->y:I

    .line 69
    .line 70
    :cond_6
    :goto_0
    iget p1, p0, Lf60/p1;->z:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_7

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    if-eq p1, v1, :cond_7

    .line 76
    .line 77
    iget p1, p0, Lf60/p1;->A:I

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eq p1, v1, :cond_7

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    if-eq p1, v2, :cond_7

    .line 84
    .line 85
    move v0, v1

    .line 86
    :cond_7
    iget-object p1, p0, Lf60/p1;->a:Lf/m;

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    return-void

    .line 91
    :cond_8
    const/4 v1, -0x1

    .line 92
    invoke-virtual {p1, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v2, 0x12c

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    iget-object p0, p0, Lf60/p1;->a:Lf/m;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/high16 p1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_9
    iget-object p0, p0, Lf60/p1;->a:Lf/m;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const p1, 0x3ecccccd    # 0.4f

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final V(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq p1, v2, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 29
    .line 30
    iget-object p0, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 31
    .line 32
    const v0, 0x7f130525

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 47
    .line 48
    iget-object p0, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 49
    .line 50
    const/16 v0, 0x20

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f13025d

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 75
    .line 76
    iget-object p0, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 77
    .line 78
    const v0, 0x7f130be8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    const/4 p1, 0x0

    .line 90
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    return-void
.end method

.method public final W()V
    .locals 6

    .line 1
    const-string v0, "getText(R.string.text_edit_box)"

    .line 2
    .line 3
    iput-object v0, p0, Lf60/p1;->v:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "getText(R.string.text_editing)"

    .line 6
    .line 7
    iput-object v0, p0, Lf60/p1;->w:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lf60/p1;->y:I

    .line 11
    .line 12
    iget-object v1, p0, Lf60/p1;->i:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    iput v1, p0, Lf60/p1;->z:I

    .line 24
    .line 25
    iput v0, p0, Lf60/p1;->A:I

    .line 26
    .line 27
    iget-object v1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;

    .line 34
    .line 35
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0d028f

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lf60/p1;->f:Landroid/view/View;

    .line 59
    .line 60
    const v2, 0x7f0a0f79

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 68
    .line 69
    iput-object v1, p0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 70
    .line 71
    iget-object v1, p0, Lf60/p1;->f:Landroid/view/View;

    .line 72
    .line 73
    const v2, 0x7f0a0f76

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/EditText;

    .line 81
    .line 82
    iput-object v1, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 83
    .line 84
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setSemSetActionModeAutoFillEnabled(Landroid/widget/TextView;Z)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 94
    .line 95
    const v2, 0x10000006

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 102
    .line 103
    const-string v2, "inputType=PredictionOff"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 109
    .line 110
    const-string v2, "inputType=filename;disableImage=true"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 116
    .line 117
    const v2, 0x84001

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lf60/p1;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    const-string v1, ""

    .line 128
    .line 129
    iput-object v1, p0, Lf60/p1;->b:Ljava/lang/String;

    .line 130
    .line 131
    :cond_2
    iget-object v1, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 132
    .line 133
    iget-object v2, p0, Lf60/p1;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 139
    .line 140
    iget-object v2, p0, Lf60/p1;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1, v0, v2}, Landroid/widget/EditText;->setSelection(II)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 150
    .line 151
    iget-object v2, p0, Lf60/p1;->S:Lf60/p0;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 157
    .line 158
    new-instance v2, Lf60/s;

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    invoke-direct {v2, p0, v3}, Lf60/s;-><init>(Landroidx/fragment/app/v;I)V

    .line 162
    .line 163
    .line 164
    new-instance v4, La70/h;

    .line 165
    .line 166
    invoke-direct {v4, p0}, La70/h;-><init>(Lf60/p1;)V

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x2

    .line 170
    new-array v5, v5, [Landroid/text/InputFilter;

    .line 171
    .line 172
    aput-object v2, v5, v0

    .line 173
    .line 174
    aput-object v4, v5, v3

    .line 175
    .line 176
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lf/l;

    .line 180
    .line 181
    iget-object v2, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 182
    .line 183
    invoke-direct {v1, v2}, Lf/l;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lf60/p1;->f:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lf/l;->setView(Landroid/view/View;)Lf/l;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v0}, Lf/l;->setCancelable(Z)Lf/l;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 197
    .line 198
    const v3, 0x7f130b9b

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, p0, Lf60/p1;->i:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    iget-object v2, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 218
    .line 219
    const v3, 0x7f1301db

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_1

    .line 227
    :cond_3
    iget-object v2, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 228
    .line 229
    const v3, 0x7f130b9a

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_1
    iget-object v3, p0, Lf60/p1;->P:Lf60/m1;

    .line 237
    .line 238
    invoke-virtual {v1, v2, v3}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v2, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 243
    .line 244
    const v3, 0x7f13051c

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v3, p0, Lf60/p1;->Q:Lf60/m1;

    .line 252
    .line 253
    invoke-virtual {v1, v2, v3}, Lf/l;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Lf/l;->create()Lf/m;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, p0, Lf60/p1;->a:Lf/m;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lf60/p1;->a:Lf/m;

    .line 267
    .line 268
    new-instance v2, La60/f;

    .line 269
    .line 270
    const/4 v3, 0x6

    .line 271
    invoke-direct {v2, p0, v3}, La60/f;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 288
    .line 289
    iget-object v1, p0, Lf60/p1;->a:Lf/m;

    .line 290
    .line 291
    if-eqz v1, :cond_5

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_5

    .line 298
    .line 299
    iget-object v1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 300
    .line 301
    instance-of v1, v1, Landroid/app/Activity;

    .line 302
    .line 303
    if-nez v1, :cond_4

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_4
    iget-object v1, p0, Lf60/p1;->a:Lf/m;

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const/16 v2, 0x35

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 315
    .line 316
    .line 317
    :cond_5
    :goto_2
    iget-object v1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 318
    .line 319
    iget-object v2, p0, Lf60/p1;->a:Lf/m;

    .line 320
    .line 321
    const v4, 0x1020002

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4}, Lf/h0;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->setBlurInfoPopup(Landroid/content/Context;Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lf60/p1;->a:Lf/m;

    .line 332
    .line 333
    new-instance v2, Lf60/l1;

    .line 334
    .line 335
    invoke-direct {v2, v0, p0}, Lf60/l1;-><init>(ILandroidx/fragment/app/j0;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lf60/p1;->a:Lf/m;

    .line 342
    .line 343
    new-instance v1, La60/e;

    .line 344
    .line 345
    invoke-direct {v1, p0, v3}, La60/e;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 354
    .line 355
    .line 356
    iget-object p0, p0, Lf60/p1;->a:Lf/m;

    .line 357
    .line 358
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "te_name_dialog_is_rename"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lf60/p1;->i:Ljava/lang/Boolean;

    .line 15
    .line 16
    const-string/jumbo v0, "te_name_dialog_edittext_text"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lf60/p1;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lf60/p1;->H:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Lg70/a;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p1, Lg70/a;

    .line 48
    .line 49
    iget-object p1, p1, Lg70/a;->b:Lj70/e;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lj70/d;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p1, v1}, Lj70/d;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lf60/p1;->H:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lf60/p1;->W()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lf60/p1;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lf60/p1;->U(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lf60/p1;->a:Lf/m;

    .line 71
    .line 72
    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf60/p1;->i:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "te_name_dialog_is_rename"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v0, "te_name_dialog_edittext_text"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
