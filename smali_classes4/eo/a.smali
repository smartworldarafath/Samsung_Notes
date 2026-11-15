.class public final Leo/a;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public a:Lo30/o;


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    const-string v0, "errString"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onAuthenticationError : "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Biometrics$BiometricPromptImpl"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x9

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sput v1, Leh/h;->f:I

    .line 38
    .line 39
    :goto_0
    sput-boolean v1, Leh/h;->g:Z

    .line 40
    .line 41
    iget-object p0, p0, Leo/a;->a:Lo30/o;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lo30/o;->c(ILjava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 5

    .line 1
    sget v0, Leh/h;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    sput v0, Leh/h;->f:I

    .line 6
    .line 7
    const-string v2, "onAuthenticationFailed: authenticationCountFailed="

    .line 8
    .line 9
    const-string v3, "Biometrics$BiometricPromptImpl"

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v0, Leh/h;->f:I

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    const/4 v4, 0x0

    .line 18
    if-lt v0, v2, :cond_0

    .line 19
    .line 20
    sput v4, Leh/h;->f:I

    .line 21
    .line 22
    sput-boolean v1, Leh/h;->g:Z

    .line 23
    .line 24
    const-string v0, "onAuthenticationFailed: disable negative button"

    .line 25
    .line 26
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sput-boolean v4, Leh/h;->g:Z

    .line 31
    .line 32
    :goto_0
    invoke-super {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;->onAuthenticationFailed()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    const-string v0, "helpString"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onAuthenticationHelp : "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Biometrics$BiometricPromptImpl"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Leo/a;->a:Lo30/o;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lvp/a;

    .line 32
    .line 33
    iget-object p0, p0, Lvp/a;->c:Lcq/b;

    .line 34
    .line 35
    iget-object p0, p0, Lcq/b;->M:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "Biometrics$BiometricPromptImpl"

    .line 8
    .line 9
    const-string v0, "onAuthenticationSucceeded"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    sput p1, Leh/h;->f:I

    .line 16
    .line 17
    sput-boolean p1, Leh/h;->g:Z

    .line 18
    .line 19
    iget-object p0, p0, Leo/a;->a:Lo30/o;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lvp/a;

    .line 26
    .line 27
    iget-object p0, p0, Lvp/a;->c:Lcq/b;

    .line 28
    .line 29
    invoke-virtual {p0}, Lyp/a;->e0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    sget-boolean p1, Leh/h;->g:Z

    .line 2
    .line 3
    const-string p2, "onClick use password: isDisable: "

    .line 4
    .line 5
    const-string v0, "Biometrics$BiometricPromptImpl"

    .line 6
    .line 7
    invoke-static {p2, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sget-boolean p1, Leh/h;->g:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    sput p1, Leh/h;->f:I

    .line 16
    .line 17
    sput-boolean p1, Leh/h;->g:Z

    .line 18
    .line 19
    iget-object p0, p0, Leo/a;->a:Lo30/o;

    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    const/4 p1, 0x7

    .line 24
    const-string p2, ""

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lo30/o;->c(ILjava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Leo/a;->a:Lo30/o;

    .line 31
    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lvp/a;

    .line 37
    .line 38
    iget-object p1, p0, Lvp/a;->d:Leo/c;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iput-boolean p2, p0, Lvp/a;->f:Z

    .line 44
    .line 45
    iget-object p1, p1, Leo/c;->a:Leo/f;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Leo/f;->d()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lvp/a;->c:Lcq/b;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    :goto_0
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iput-boolean p2, p1, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;->b:Z

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0, p2}, Lyp/a;->Z(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method
