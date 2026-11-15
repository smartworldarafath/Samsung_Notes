.class public final Lfo/c;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfo/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfo/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget v0, p0, Lfo/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfo/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltw/a;

    .line 9
    .line 10
    const-string v0, "errString"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "onAuthenticationError : "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Biometrics$MultiBiometricPrompt"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ldq/r;

    .line 41
    .line 42
    if-eqz p0, :cond_6

    .line 43
    .line 44
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcq/f;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcq/f;->k()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ldq/r;

    .line 55
    .line 56
    if-eqz p0, :cond_6

    .line 57
    .line 58
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcq/f;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    if-ne p1, v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lyp/a;->g0()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x7

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lyp/a;->d0()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/16 v0, 0x9

    .line 77
    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lyp/a;->c0(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 p2, 0x5

    .line 85
    if-ne p1, p2, :cond_5

    .line 86
    .line 87
    iget-boolean p1, p0, Lcq/f;->M:Z

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    sget-object p1, Lcq/f;->Q:Ljava/lang/String;

    .line 92
    .line 93
    const-string p2, "multi biometric canceled manually"

    .line 94
    .line 95
    invoke-static {p1, p2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-boolean p1, p0, Lcq/f;->M:Z

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-boolean p1, p0, Lyp/a;->v:Z

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Lcq/f;->k()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const/4 p1, 0x1

    .line 111
    invoke-virtual {p0, p1}, Lyp/a;->Z(I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_0
    return-void

    .line 115
    :pswitch_0
    const-string v0, "errString"

    .line 116
    .line 117
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v1, "onAuthenticationError : "

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "Biometrics$IrisManagerImpl"

    .line 135
    .line 136
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lfo/c;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lo30/s;

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2}, Lo30/s;->d(ILjava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    .line 1
    iget v0, p0, Lfo/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Biometrics$MultiBiometricPrompt"

    .line 7
    .line 8
    const-string v1, "onAuthenticationFailed"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfo/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ltw/a;

    .line 16
    .line 17
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v0, "Biometrics$IrisManagerImpl"

    .line 21
    .line 22
    const-string v1, "onAuthenticationFailed"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;->onAuthenticationFailed()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget v0, p0, Lfo/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "helpString"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p2, "onAuthenticationHelp : "

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "Biometrics$MultiBiometricPrompt"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    const-string v0, "helpString"

    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "onAuthenticationHelp : "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "Biometrics$IrisManagerImpl"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lfo/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lo30/s;

    .line 58
    .line 59
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lvp/b;

    .line 62
    .line 63
    iget-object p0, p0, Lvp/b;->c:Lcq/c;

    .line 64
    .line 65
    iget-object p0, p0, Lcq/c;->M:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 1

    .line 1
    iget v0, p0, Lfo/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "result"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "Biometrics$MultiBiometricPrompt"

    .line 13
    .line 14
    const-string v0, "onAuthenticationSucceeded"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lfo/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ltw/a;

    .line 22
    .line 23
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ldq/r;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcq/f;

    .line 32
    .line 33
    invoke-virtual {p0}, Lyp/a;->e0()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    const-string/jumbo v0, "result"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "Biometrics$IrisManagerImpl"

    .line 44
    .line 45
    const-string v0, "onAuthenticationSucceeded"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lfo/c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lo30/s;

    .line 53
    .line 54
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lvp/b;

    .line 57
    .line 58
    iget-object p0, p0, Lvp/b;->c:Lcq/c;

    .line 59
    .line 60
    invoke-virtual {p0}, Lyp/a;->e0()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
