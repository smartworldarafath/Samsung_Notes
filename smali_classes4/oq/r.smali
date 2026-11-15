.class public Loq/r;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic Q:I


# instance fields
.field public A:Ljava/lang/Boolean;

.field public final H:Loq/n;

.field public final M:Loq/n;

.field public final P:Lf60/p0;

.field public a:Lf/m;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/material/textfield/TextInputLayout;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/view/View;

.field public i:Loq/m;

.field public p:Ljava/lang/CharSequence;

.field public q:Ljava/lang/CharSequence;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loq/r;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Loq/r;->c:Ljava/lang/String;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Loq/r;->A:Ljava/lang/Boolean;

    .line 5
    new-instance v0, Loq/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loq/n;-><init>(Loq/r;I)V

    iput-object v0, p0, Loq/r;->H:Loq/n;

    .line 6
    new-instance v0, Loq/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loq/n;-><init>(Loq/r;I)V

    iput-object v0, p0, Loq/r;->M:Loq/n;

    .line 7
    new-instance v0, Lf60/p0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lf60/p0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Loq/r;->P:Lf60/p0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Loq/r;->A:Ljava/lang/Boolean;

    .line 10
    new-instance v0, Loq/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loq/n;-><init>(Loq/r;I)V

    iput-object v0, p0, Loq/r;->H:Loq/n;

    .line 11
    new-instance v0, Loq/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loq/n;-><init>(Loq/r;I)V

    iput-object v0, p0, Loq/r;->M:Loq/n;

    .line 12
    new-instance v0, Lf60/p0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lf60/p0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Loq/r;->P:Lf60/p0;

    .line 13
    iput-object p1, p0, Loq/r;->c:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Loq/r;->b:Ljava/lang/String;

    return-void
.end method

.method public static T(Loq/r;)V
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
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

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
    invoke-virtual {p0, v0}, Loq/r;->V(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v0, p0, Loq/r;->w:I

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Loq/r;->b0()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Loq/p;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p0, v1}, Loq/p;-><init>(Loq/r;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Loq/r;->U(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Loq/r;->g:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isEnabledMobileKeyboard(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isInputMethodShown(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    new-instance p0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/bumptech/glide/load/engine/a;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/engine/a;-><init>(Ljava/lang/Runnable;I)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v1, 0x12c

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public W()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public X()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setSemSetActionModeAutoFillEnabled(Landroid/widget/TextView;Z)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 12
    .line 13
    const v1, 0x10000006

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 20
    .line 21
    const-string v1, "inputType=PredictionOff"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 27
    .line 28
    const-string v1, "inputType=filename;disableImage=true"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 34
    .line 35
    const v1, 0x84001

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Loq/r;->c:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Loq/r;->W()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Loq/r;->c:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 52
    .line 53
    iget-object v1, p0, Loq/r;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Loq/r;->y:I

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Loq/r;->i:Loq/m;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Loq/m;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Loq/m;->a:Z

    .line 76
    .line 77
    iput-object v0, p0, Loq/r;->i:Loq/m;

    .line 78
    .line 79
    iget-object v1, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 85
    .line 86
    iget-object v1, p0, Loq/r;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/widget/EditText;->setSelection(II)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 96
    .line 97
    iget-object p0, p0, Loq/r;->P:Lf60/p0;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Loq/r;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public Z()V
    .locals 1

    .line 1
    iget p0, p0, Loq/r;->y:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const-string p0, "705"

    .line 14
    .line 15
    const-string v0, "7051"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    :goto_0
    const-string p0, "704"

    .line 22
    .line 23
    const-string v0, "7041"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1
    iget v0, p0, Loq/r;->v:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Loq/r;->e0(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    .line 8
    new-instance v1, Loq/p;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Loq/p;-><init>(Loq/r;I)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x64

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b0()V
    .locals 1

    .line 1
    iget p0, p0, Loq/r;->y:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const-string p0, "705"

    .line 14
    .line 15
    const-string v0, "7052"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    :goto_0
    const-string p0, "704"

    .line 22
    .line 23
    const-string v0, "7042"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loq/r;->a:Lf/m;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Loq/r;->a:Lf/m;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Loq/r;->a:Lf/m;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const p1, 0x3ecccccd    # 0.4f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const v0, 0x7f13025d

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_0
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 28
    .line 29
    const v0, 0x7f130525

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 46
    .line 47
    const v0, 0x7f130599

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7f0b00b3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 98
    .line 99
    const/16 v1, 0x1e

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_4
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 123
    .line 124
    const v0, 0x7f130bf4

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_5
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 141
    .line 142
    const v0, 0x7f130be8

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_6
    iget-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    :goto_0
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Loq/r;->v:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Loq/r;->e0(I)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Loq/r;->v:I

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final g0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loq/r;->a:Lf/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Loq/r;->a:Lf/m;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f130caa

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getText(I)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Loq/r;->p:Ljava/lang/CharSequence;

    .line 12
    .line 13
    const v0, 0x7f130cab

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getText(I)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Loq/r;->q:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string v1, "edit_mode_init_string"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Loq/r;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "input_text_string"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Loq/r;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "current_text_help_type"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Loq/r;->v:I

    .line 48
    .line 49
    const-string v1, "positive_check_error_type"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Loq/r;->w:I

    .line 56
    .line 57
    const-string/jumbo v1, "string_info_error_type"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Loq/r;->x:I

    .line 65
    .line 66
    const-string v1, "dialog_type"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Loq/r;->y:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput v0, p0, Loq/r;->v:I

    .line 76
    .line 77
    iput v0, p0, Loq/r;->w:I

    .line 78
    .line 79
    iput v0, p0, Loq/r;->x:I

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const v1, 0x7f0d028f

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Loq/r;->g:Landroid/view/View;

    .line 98
    .line 99
    const v1, 0x7f0a0f79

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 107
    .line 108
    iput-object p1, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 109
    .line 110
    iget-object p1, p0, Loq/r;->g:Landroid/view/View;

    .line 111
    .line 112
    const v1, 0x7f0a0f76

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/EditText;

    .line 120
    .line 121
    iput-object p1, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 122
    .line 123
    iget p1, p0, Loq/r;->y:I

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    const/4 v3, 0x1

    .line 127
    if-eq p1, v3, :cond_1

    .line 128
    .line 129
    if-ne p1, v1, :cond_2

    .line 130
    .line 131
    :cond_1
    iget-object p1, p0, Loq/r;->g:Landroid/view/View;

    .line 132
    .line 133
    const v4, 0x7f0a027d

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Loq/r;->g:Landroid/view/View;

    .line 144
    .line 145
    const v4, 0x7f0a027c

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {p0}, Loq/r;->X()V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-direct {p1, v4}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Loq/r;->a:Lf/m;

    .line 172
    .line 173
    iget-object v4, p0, Loq/r;->g:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {p1, v4}, Lf/m;->g(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Loq/r;->a:Lf/m;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lf/m;->setCancelable(Z)V

    .line 181
    .line 182
    .line 183
    iget p1, p0, Loq/r;->y:I

    .line 184
    .line 185
    const/16 v4, 0x8

    .line 186
    .line 187
    const/4 v5, 0x7

    .line 188
    const/4 v6, 0x6

    .line 189
    const/4 v7, 0x2

    .line 190
    if-eq p1, v3, :cond_4

    .line 191
    .line 192
    if-eq p1, v7, :cond_3

    .line 193
    .line 194
    if-eq p1, v1, :cond_4

    .line 195
    .line 196
    if-eq p1, v6, :cond_3

    .line 197
    .line 198
    if-eq p1, v5, :cond_4

    .line 199
    .line 200
    if-eq p1, v4, :cond_3

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    const p1, 0x7f1309e6

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_1

    .line 211
    :cond_4
    const p1, 0x7f1305b2

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :goto_1
    const/4 p1, -0x1

    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    iget-object v8, p0, Loq/r;->a:Lf/m;

    .line 222
    .line 223
    iget-object v9, p0, Loq/r;->H:Loq/n;

    .line 224
    .line 225
    invoke-virtual {v8, p1, v2, v9}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    iget-object v2, p0, Loq/r;->a:Lf/m;

    .line 229
    .line 230
    const v8, 0x7f13051c

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v8}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iget-object v9, p0, Loq/r;->M:Loq/n;

    .line 238
    .line 239
    const/4 v10, -0x2

    .line 240
    invoke-virtual {v2, v10, v8, v9}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Loq/r;->a:Lf/m;

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Loq/r;->a:Lf/m;

    .line 249
    .line 250
    iget v2, p0, Loq/r;->y:I

    .line 251
    .line 252
    if-eq v2, v3, :cond_a

    .line 253
    .line 254
    if-eq v2, v7, :cond_9

    .line 255
    .line 256
    if-eq v2, v1, :cond_a

    .line 257
    .line 258
    if-eq v2, v6, :cond_8

    .line 259
    .line 260
    if-eq v2, v5, :cond_7

    .line 261
    .line 262
    if-eq v2, v4, :cond_6

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_6
    const p1, 0x7f1305b6

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    const p1, 0x7f130020

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_8
    const p1, 0x7f130c8f

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_9
    const p1, 0x7f1309e7

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_a
    const p1, 0x7f13004d

    .line 282
    .line 283
    .line 284
    :goto_2
    invoke-virtual {v0, p1}, Lf/h0;->setTitle(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Loq/r;->a:Lf/m;

    .line 288
    .line 289
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;

    .line 290
    .line 291
    const/4 v2, 0x3

    .line 292
    invoke-direct {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;-><init>(Landroidx/fragment/app/v;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Loq/r;->a:Lf/m;

    .line 299
    .line 300
    if-eqz p1, :cond_c

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-nez p1, :cond_b

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_b
    iget-object p1, p0, Loq/r;->a:Lf/m;

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const/4 v0, 0x5

    .line 316
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 317
    .line 318
    .line 319
    :cond_c
    :goto_3
    iget-object p1, p0, Loq/r;->a:Lf/m;

    .line 320
    .line 321
    iget-object p1, p1, Lf/m;->a:Lf/h;

    .line 322
    .line 323
    iput-boolean v3, p1, Lf/h;->O:Z

    .line 324
    .line 325
    iget p1, p0, Loq/r;->y:I

    .line 326
    .line 327
    if-eq p1, v1, :cond_d

    .line 328
    .line 329
    if-ne p1, v3, :cond_e

    .line 330
    .line 331
    :cond_d
    const-string p1, "704"

    .line 332
    .line 333
    const-string v0, "7043"

    .line 334
    .line 335
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_e
    iget-object p0, p0, Loq/r;->a:Lf/m;

    .line 339
    .line 340
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/v;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loq/r;->i:Loq/m;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Loq/r;->i:Loq/m;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;->onEditDialogDismiss()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;->onEditDialogDismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "edit_mode_init_string"

    .line 5
    .line 6
    iget-object v1, p0, Loq/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "input_text_string"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "current_text_help_type"

    .line 27
    .line 28
    iget v1, p0, Loq/r;->v:I

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "positive_check_error_type"

    .line 34
    .line 35
    iget v1, p0, Loq/r;->w:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "string_info_error_type"

    .line 41
    .line 42
    .line 43
    iget v1, p0, Loq/r;->x:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string v0, "dialog_type"

    .line 49
    .line 50
    iget p0, p0, Loq/r;->y:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final positiveButtonEnable(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Loq/r;->a:Lf/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x12c

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Loq/r;->a:Lf/m;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Loq/r;->a:Lf/m;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x3ecccccd    # 0.4f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
